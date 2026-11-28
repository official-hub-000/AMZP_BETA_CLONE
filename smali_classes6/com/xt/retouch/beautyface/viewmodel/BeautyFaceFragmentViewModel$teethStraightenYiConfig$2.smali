.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$teethStraightenYiConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/yi/YiConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$teethStraightenYiConfig$2;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$teethStraightenYiConfig$2;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->B:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "teeth_straighten"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
