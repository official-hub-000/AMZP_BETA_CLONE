.class public final synthetic Lmyobfuscated/dV/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lmyobfuscated/VU/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/VU/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dV/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iput-object p2, p0, Lmyobfuscated/dV/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lmyobfuscated/dV/b;->c:Lmyobfuscated/VU/a;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/dV/b;->a:Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->h:Lmyobfuscated/n/i;

    iget-object v1, p0, Lmyobfuscated/dV/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v1, p0, Lmyobfuscated/dV/b;->c:Lmyobfuscated/VU/a;

    iget-object v2, v1, Lmyobfuscated/VU/a;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VU/b;

    iget-object v4, v4, Lmyobfuscated/VU/b;->c:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    sget-object v5, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->CANCEL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    if-ne v4, v5, :cond_0

    move-object v0, v3

    :cond_1
    check-cast v0, Lmyobfuscated/VU/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "cancel"

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->r4(Lmyobfuscated/VU/a;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
