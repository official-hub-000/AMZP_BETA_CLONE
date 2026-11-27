.class final LSdJ/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSdJ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LSdJ/xfY$xfY;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSdJ/xfY$xfY;

    invoke-direct {v0}, LSdJ/xfY$xfY;-><init>()V

    sput-object v0, LSdJ/xfY$xfY;->hUw:LSdJ/xfY$xfY;

    const-string v0, "rolloutId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LSdJ/xfY$xfY;->j:LV13/A;

    const-string v0, "variantId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LSdJ/xfY$xfY;->cD:LV13/A;

    const-string v0, "parameterKey"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LSdJ/xfY$xfY;->x:LV13/A;

    const-string v0, "parameterValue"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LSdJ/xfY$xfY;->R6:LV13/A;

    const-string v0, "templateVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LSdJ/xfY$xfY;->q:LV13/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LSdJ/h;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LSdJ/xfY$xfY;->j(LSdJ/h;LV13/h;)V

    return-void
.end method

.method public j(LSdJ/h;LV13/h;)V
    .locals 3

    sget-object v0, LSdJ/xfY$xfY;->j:LV13/A;

    invoke-virtual {p1}, LSdJ/h;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LSdJ/xfY$xfY;->cD:LV13/A;

    invoke-virtual {p1}, LSdJ/h;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LSdJ/xfY$xfY;->x:LV13/A;

    invoke-virtual {p1}, LSdJ/h;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LSdJ/xfY$xfY;->R6:LV13/A;

    invoke-virtual {p1}, LSdJ/h;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LSdJ/xfY$xfY;->q:LV13/A;

    invoke-virtual {p1}, LSdJ/h;->R6()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    return-void
.end method
