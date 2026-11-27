.class public final synthetic Lus/pinguo/unityae/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lus/pinguo/unityae/l;->n:I

    iput-object p1, p0, Lus/pinguo/unityae/l;->t:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/unityae/l;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/unityae/l;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus/pinguo/unityae/l;->t:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/unityae/l;->u:Ljava/lang/String;

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$generateLutFile$1;->g(Ljava/lang/String;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lus/pinguo/unityae/l;->t:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/unityae/l;->u:Ljava/lang/String;

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$addParameterObserver$1;->g(Ljava/lang/String;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
