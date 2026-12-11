.class final synthetic Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $muteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lmyobfuscated/SM/a;

.field final synthetic $unmuteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/SM/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$this_apply:Lmyobfuscated/SM/a;

    iput-object p2, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$muteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$unmuteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v4, "initVolumeContainer$lambda$0$applyVolumeBackground(Lcom/picsart/monetization/offerui/databinding/ActivityFullscreenInterstitialBinding;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/Rk0/i;

    const-string v3, "applyVolumeBackground"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->invoke(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$this_apply:Lmyobfuscated/SM/a;

    iget-object v1, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$muteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/ads/FullscreenHouseAdActivity$initVolumeContainer$1$1;->$unmuteDrawable:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, p1}, Lcom/picsart/ads/FullscreenHouseAdActivity;->S(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    return-void
.end method
