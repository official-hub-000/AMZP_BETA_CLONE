.class public Lorg/junit/internal/AssumptionViolatedException;
.super Ljava/lang/RuntimeException;

# interfaces
.implements LQ2/XSt;


# instance fields
.field private final cD:Z

.field private final j:Ljava/lang/String;

.field private final q:LQ2/h;

.field private final x:Ljava/lang/Object;


# direct methods
.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    move-result-object v0

    const-string v1, "fAssumption"

    iget-object v2, p0, Lorg/junit/internal/AssumptionViolatedException;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "fValueMatcher"

    iget-boolean v2, p0, Lorg/junit/internal/AssumptionViolatedException;->cD:Z

    invoke-virtual {v0, v1, v2}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Z)V

    iget-object v1, p0, Lorg/junit/internal/AssumptionViolatedException;->q:LQ2/h;

    invoke-static {v1}, Lorg/junit/internal/xfY;->j(LQ2/h;)LQ2/h;

    move-result-object v1

    const-string v2, "fMatcher"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lorg/junit/internal/AssumptionViolatedException;->x:Ljava/lang/Object;

    invoke-static {v1}, Lorg/junit/internal/A;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fValue"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LQ2/V;->T(LQ2/XSt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw(LQ2/CU;)V
    .locals 1

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LQ2/CU;->hUw(Ljava/lang/String;)LQ2/CU;

    :cond_0
    iget-boolean v0, p0, Lorg/junit/internal/AssumptionViolatedException;->cD:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ": "

    invoke-interface {p1, v0}, LQ2/CU;->hUw(Ljava/lang/String;)LQ2/CU;

    :cond_1
    const-string v0, "got: "

    invoke-interface {p1, v0}, LQ2/CU;->hUw(Ljava/lang/String;)LQ2/CU;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->x:Ljava/lang/Object;

    invoke-interface {p1, v0}, LQ2/CU;->j(Ljava/lang/Object;)LQ2/CU;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->q:LQ2/h;

    if-eqz v0, :cond_2

    const-string v0, ", expected: "

    invoke-interface {p1, v0}, LQ2/CU;->hUw(Ljava/lang/String;)LQ2/CU;

    iget-object v0, p0, Lorg/junit/internal/AssumptionViolatedException;->q:LQ2/h;

    invoke-interface {p1, v0}, LQ2/CU;->cD(LQ2/XSt;)LQ2/CU;

    :cond_2
    return-void
.end method
