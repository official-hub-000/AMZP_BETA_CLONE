.class public final synthetic Lmyobfuscated/iI/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/home/FeedContentFragment;

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/iI/P;

.field public final synthetic e:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/P;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iI/o;->a:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lmyobfuscated/iI/o;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p3, p0, Lmyobfuscated/iI/o;->c:I

    iput-object p4, p0, Lmyobfuscated/iI/o;->d:Lmyobfuscated/iI/P;

    iput-object p5, p0, Lmyobfuscated/iI/o;->e:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iput-object p6, p0, Lmyobfuscated/iI/o;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/iI/o;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object p1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, p0, Lmyobfuscated/iI/o;->a:Lcom/picsart/home/FeedContentFragment;

    iget-object v1, p0, Lmyobfuscated/iI/o;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, p0, Lmyobfuscated/iI/o;->c:I

    iget-object v3, p0, Lmyobfuscated/iI/o;->d:Lmyobfuscated/iI/P;

    iget-object v4, p0, Lmyobfuscated/iI/o;->e:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget-object v5, p0, Lmyobfuscated/iI/o;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lmyobfuscated/iI/o;->g:Z

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/home/FeedContentFragment;->f2(Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/k;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZZ)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
