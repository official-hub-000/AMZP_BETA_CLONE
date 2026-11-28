.class public final Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic$imageViewZoomListener$1;->a:Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->B6()V

    :cond_0
    return-void
.end method
