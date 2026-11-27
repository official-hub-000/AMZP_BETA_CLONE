.class final LVXw/CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# static fields
.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$CU;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$CU;

    invoke-direct {v0}, LVXw/CU$CU;-><init>()V

    sput-object v0, LVXw/CU$CU;->hUw:LVXw/CU$CU;

    const-string v0, "performance"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$CU;->j:LV13/A;

    const-string v0, "crashlytics"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$CU;->cD:LV13/A;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$CU;->x:LV13/A;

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

    check-cast p1, LVXw/XSt;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$CU;->j(LVXw/XSt;LV13/h;)V

    return-void
.end method

.method public j(LVXw/XSt;LV13/h;)V
    .locals 3

    sget-object v0, LVXw/CU$CU;->j:LV13/A;

    invoke-virtual {p1}, LVXw/XSt;->j()LVXw/h;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$CU;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/XSt;->hUw()LVXw/h;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$CU;->x:LV13/A;

    invoke-virtual {p1}, LVXw/XSt;->cD()D

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->hUw(LV13/A;D)LV13/h;

    return-void
.end method
