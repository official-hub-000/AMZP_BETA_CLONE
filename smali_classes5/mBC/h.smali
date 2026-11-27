.class public LmBC/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmBC/h$xfY;
    }
.end annotation


# instance fields
.field private final cD:LmBC/xfY;

.field private final hUw:Z

.field private final j:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LmBC/h$xfY;LmBC/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LmBC/h$xfY;->x(LmBC/h$xfY;)Z

    move-result p2

    iput-boolean p2, p0, LmBC/h;->hUw:Z

    invoke-static {p1}, LmBC/h$xfY;->cD(LmBC/h$xfY;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LmBC/h;->j:Ljava/lang/String;

    invoke-static {p1}, LmBC/h$xfY;->j(LmBC/h$xfY;)LmBC/xfY;

    move-result-object p1

    iput-object p1, p0, LmBC/h;->cD:LmBC/xfY;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LmBC/h;->j:Ljava/lang/String;

    return-object v0
.end method

.method public hUw()LmBC/xfY;
    .locals 1

    iget-object v0, p0, LmBC/h;->cD:LmBC/xfY;

    return-object v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LmBC/h;->hUw:Z

    return v0
.end method
