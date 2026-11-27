.class final LVXw/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$A;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$A;

    invoke-direct {v0}, LVXw/CU$A;-><init>()V

    sput-object v0, LVXw/CU$A;->hUw:LVXw/CU$A;

    const-string v0, "appId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->j:LV13/A;

    const-string v0, "deviceModel"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->cD:LV13/A;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->x:LV13/A;

    const-string v0, "osVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->R6:LV13/A;

    const-string v0, "logEnvironment"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->q:LV13/A;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$A;->H:LV13/A;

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

    check-cast p1, LVXw/A;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$A;->j(LVXw/A;LV13/h;)V

    return-void
.end method

.method public j(LVXw/A;LV13/h;)V
    .locals 2

    sget-object v0, LVXw/CU$A;->j:LV13/A;

    invoke-virtual {p1}, LVXw/A;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$A;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/A;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$A;->x:LV13/A;

    invoke-virtual {p1}, LVXw/A;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$A;->R6:LV13/A;

    invoke-virtual {p1}, LVXw/A;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$A;->q:LV13/A;

    invoke-virtual {p1}, LVXw/A;->x()LVXw/x;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$A;->H:LV13/A;

    invoke-virtual {p1}, LVXw/A;->hUw()LVXw/xfY;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
