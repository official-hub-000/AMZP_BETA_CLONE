.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->o:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p1

    :goto_1
    iget-object v7, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->i1:Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p1

    :goto_3
    new-instance v2, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handleDeepLink$3$1$2$1;

    const/4 v5, 0x0

    move-object v3, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/c;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$handleDeepLink$3$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
