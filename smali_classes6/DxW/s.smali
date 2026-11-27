.class public abstract LDxW/s;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# instance fields
.field private final hUw:LDxW/LxM;


# direct methods
.method public constructor <init>(LDxW/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDxW/s;->hUw:LDxW/LxM;

    return-void
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-object v0, p0, LDxW/s;->hUw:LDxW/LxM;

    invoke-interface {v0}, LDxW/LxM;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LDxW/s;->hUw:LDxW/LxM;

    invoke-interface {v0}, LDxW/LxM;->q()Z

    move-result v0

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 1

    iget-object v0, p0, LDxW/s;->hUw:LDxW/LxM;

    invoke-interface {v0, p1, p2}, LDxW/LxM;->x(J)LDxW/LxM$xfY;

    move-result-object p1

    return-object p1
.end method
