.class public final synthetic Lus/pinguo/unityae/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lus/pinguo/unityae/c;->n:I

    iput-object p1, p0, Lus/pinguo/unityae/c;->t:Ljava/lang/Object;

    iput-object p2, p0, Lus/pinguo/unityae/c;->u:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lus/pinguo/unityae/c;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus/pinguo/unityae/c;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lus/pinguo/unityae/c;->u:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$bindEntity$1;->g(Ljava/util/Set;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lus/pinguo/unityae/c;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/unityae/UnityAeEngine;

    iget-object p0, p0, Lus/pinguo/unityae/c;->u:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateRootEntity$1;->g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lus/pinguo/unityae/c;->t:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/unityae/UnityAeEngine;

    iget-object p0, p0, Lus/pinguo/unityae/c;->u:Ljava/io/Serializable;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0}, Lus/pinguo/unityae/UnityAeEngine$EntityController$deleteEntity$1;->g(Lus/pinguo/unityae/UnityAeEngine;[Ljava/lang/String;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
