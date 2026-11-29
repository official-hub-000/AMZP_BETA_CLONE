.class public final synthetic Lus/pinguo/unityae/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lus/pinguo/unityae/q;->n:I

    iput p1, p0, Lus/pinguo/unityae/q;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/unityae/q;->n:I

    iget p0, p0, Lus/pinguo/unityae/q;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$updateProjectFrameRate$1;->g(I)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lus/pinguo/unityae/UnityAeEngine$updateEngineTargetFrameRate$1;->g(I)LD8/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
