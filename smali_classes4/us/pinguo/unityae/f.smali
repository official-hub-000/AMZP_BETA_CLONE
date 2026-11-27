.class public final synthetic Lus/pinguo/unityae/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LW7/i;

.field public final synthetic t:I

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(LW7/i;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/f;->n:LW7/i;

    iput p2, p0, Lus/pinguo/unityae/f;->t:I

    iput-boolean p3, p0, Lus/pinguo/unityae/f;->u:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lus/pinguo/unityae/f;->t:I

    iget-boolean v1, p0, Lus/pinguo/unityae/f;->u:Z

    iget-object p0, p0, Lus/pinguo/unityae/f;->n:LW7/i;

    invoke-static {p0, v0, v1}, Lus/pinguo/unityae/UnityAeEngine$EntityController$loadProject$1;->g(LW7/i;IZ)LD8/h;

    move-result-object p0

    return-object p0
.end method
