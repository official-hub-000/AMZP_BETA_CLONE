.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ScriptList;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AdScriptFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/service/AdScriptMakerApi;

.field public final synthetic g:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic h:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/service/AdScriptMakerApi;Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/widget/FrameLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AdScriptFragment;",
            ">;",
            "Lcom/service/AdScriptMakerApi;",
            "Lcom/vega/edit/sticker/view/dock/StickerDockProvider;",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->f:Lcom/service/AdScriptMakerApi;

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->g:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p4, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->h:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Lcom/lemon/lv/data/ScriptList;

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/service/AdScriptFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/service/AdScriptFragment;->i2()V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->f:Lcom/service/AdScriptMakerApi;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->g:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v4, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v8, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->g:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1;->h:Landroid/widget/FrameLayout;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/widget/FrameLayout;)V

    invoke-interface/range {v3 .. v8}, Lcom/service/AdScriptMakerApi;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
