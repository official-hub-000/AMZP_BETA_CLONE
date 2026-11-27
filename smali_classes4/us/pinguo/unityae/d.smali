.class public final synthetic Lus/pinguo/unityae/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lus/pinguo/unityae/UnityAeEngine;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/unityae/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/d;->t:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/d;->u:Ljava/lang/String;

    iput p3, p0, Lus/pinguo/unityae/d;->v:I

    iput-object p4, p0, Lus/pinguo/unityae/d;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lus/pinguo/unityae/d;->w:Z

    return-void
.end method

.method public synthetic constructor <init>(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lus/pinguo/unityae/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/d;->t:Lus/pinguo/unityae/UnityAeEngine;

    iput-object p2, p0, Lus/pinguo/unityae/d;->u:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/unityae/d;->x:Ljava/lang/Object;

    iput p4, p0, Lus/pinguo/unityae/d;->v:I

    iput-boolean p5, p0, Lus/pinguo/unityae/d;->w:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lus/pinguo/unityae/d;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus/pinguo/unityae/d;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lus/pinguo/unityae/d;->v:I

    iget-boolean v2, p0, Lus/pinguo/unityae/d;->w:Z

    iget-object v3, p0, Lus/pinguo/unityae/d;->t:Lus/pinguo/unityae/UnityAeEngine;

    iget-object p0, p0, Lus/pinguo/unityae/d;->u:Ljava/lang/String;

    invoke-static {v3, p0, v0, v1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController$moveEntity$1;->g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;Ljava/lang/String;IZ)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lus/pinguo/unityae/d;->x:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean v1, p0, Lus/pinguo/unityae/d;->w:Z

    iget-object v2, p0, Lus/pinguo/unityae/d;->t:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v3, p0, Lus/pinguo/unityae/d;->u:Ljava/lang/String;

    iget p0, p0, Lus/pinguo/unityae/d;->v:I

    invoke-static {v2, v3, p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$insertEntity$1;->g(Lus/pinguo/unityae/UnityAeEngine;Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)LD8/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
