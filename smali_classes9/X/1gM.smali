.class public final synthetic LX/1gM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->p:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
