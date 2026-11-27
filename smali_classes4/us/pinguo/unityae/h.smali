.class public final synthetic Lus/pinguo/unityae/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lus/pinguo/unityae/UnityAeEngine;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;I)V
    .locals 0

    iput p5, p0, Lus/pinguo/unityae/h;->n:I

    iput-object p1, p0, Lus/pinguo/unityae/h;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lus/pinguo/unityae/h;->u:Z

    iput-boolean p3, p0, Lus/pinguo/unityae/h;->v:Z

    iput-object p4, p0, Lus/pinguo/unityae/h;->w:Lus/pinguo/unityae/UnityAeEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lus/pinguo/unityae/h;->n:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lus/pinguo/unityae/h;->v:Z

    iget-object v1, p0, Lus/pinguo/unityae/h;->w:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/h;->t:Ljava/lang/String;

    iget-boolean p0, p0, Lus/pinguo/unityae/h;->u:Z

    invoke-static {v2, p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntityEnable$1;->g(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lus/pinguo/unityae/h;->v:Z

    iget-object v1, p0, Lus/pinguo/unityae/h;->w:Lus/pinguo/unityae/UnityAeEngine;

    iget-object v2, p0, Lus/pinguo/unityae/h;->t:Ljava/lang/String;

    iget-boolean p0, p0, Lus/pinguo/unityae/h;->u:Z

    invoke-static {v2, p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$updateEntity3d$1;->g(Ljava/lang/String;ZZLus/pinguo/unityae/UnityAeEngine;)LD8/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
