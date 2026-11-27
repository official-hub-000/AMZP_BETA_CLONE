.class public final LSg/V;
.super Ljava/lang/Object;


# instance fields
.field public final R6:J

.field public final cD:Ljava/lang/String;

.field public final hUw:[LTs/xfY;

.field public final j:[J

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J[J[LTs/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/V;->cD:Ljava/lang/String;

    iput-object p2, p0, LSg/V;->x:Ljava/lang/String;

    iput-wide p3, p0, LSg/V;->R6:J

    iput-object p5, p0, LSg/V;->j:[J

    iput-object p6, p0, LSg/V;->hUw:[LTs/xfY;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LSg/V;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSg/V;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
