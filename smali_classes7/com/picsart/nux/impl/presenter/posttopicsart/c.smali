.class public final synthetic Lcom/picsart/nux/impl/presenter/posttopicsart/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/c;->a:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->p0:Lmyobfuscated/oE/j;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/posttopicsart/c;->a:Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->W1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;->U1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_close_visible"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_ui_dark_mode"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showUnauthorizedFailureScreen$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment$showUnauthorizedFailureScreen$1$1$1;-><init>(Lcom/picsart/nux/impl/presenter/posttopicsart/PostingToPicsartFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
