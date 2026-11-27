.class final LVXw/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$xfY;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$xfY;

    invoke-direct {v0}, LVXw/CU$xfY;-><init>()V

    sput-object v0, LVXw/CU$xfY;->hUw:LVXw/CU$xfY;

    const-string v0, "packageName"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->j:LV13/A;

    const-string v0, "versionName"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->cD:LV13/A;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->x:LV13/A;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->R6:LV13/A;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->q:LV13/A;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$xfY;->H:LV13/A;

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

    check-cast p1, LVXw/xfY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$xfY;->j(LVXw/xfY;LV13/h;)V

    return-void
.end method

.method public j(LVXw/xfY;LV13/h;)V
    .locals 2

    sget-object v0, LVXw/CU$xfY;->j:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$xfY;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$xfY;->x:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$xfY;->R6:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$xfY;->q:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->cD()LVXw/MY;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$xfY;->H:LV13/A;

    invoke-virtual {p1}, LVXw/xfY;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
