.class public final synthetic Lus/pinguo/unityae/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lus/pinguo/unityae/o;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/o;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lus/pinguo/unityae/UnityAeEngine$removeAllParameterObserver$1;->g()LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lus/pinguo/unityae/UnityAeEngine$removeAllLayerBoundingObserver$1;->g()LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lus/pinguo/unityae/UnityAeEngine$getUnityCachedEntityData$1;->g()LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
