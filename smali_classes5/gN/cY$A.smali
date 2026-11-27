.class LgN/cY$A;
.super Ljava/lang/Object;

# interfaces
.implements LgN/Enc$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgN/cY;->ojl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:F

.field final synthetic j:LgN/cY;


# direct methods
.method constructor <init>(LgN/cY;F)V
    .locals 0

    iput-object p1, p0, LgN/cY$A;->j:LgN/cY;

    iput p2, p0, LgN/cY$A;->hUw:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LgN/CU;)LgN/CU;
    .locals 2

    instance-of v0, p1, LgN/K;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LgN/A;

    iget v1, p0, LgN/cY$A;->hUw:F

    invoke-direct {v0, v1, p1}, LgN/A;-><init>(FLgN/CU;)V

    return-object v0
.end method
