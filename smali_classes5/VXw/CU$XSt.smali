.class final LVXw/CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# static fields
.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$XSt;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$XSt;

    invoke-direct {v0}, LVXw/CU$XSt;-><init>()V

    sput-object v0, LVXw/CU$XSt;->hUw:LVXw/CU$XSt;

    const-string v0, "eventType"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$XSt;->j:LV13/A;

    const-string v0, "sessionData"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$XSt;->cD:LV13/A;

    const-string v0, "applicationInfo"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$XSt;->x:LV13/A;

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

    check-cast p1, LVXw/soy;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$XSt;->j(LVXw/soy;LV13/h;)V

    return-void
.end method

.method public j(LVXw/soy;LV13/h;)V
    .locals 2

    sget-object v0, LVXw/CU$XSt;->j:LV13/A;

    invoke-virtual {p1}, LVXw/soy;->j()LVXw/qfV;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$XSt;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/soy;->cD()LVXw/nn;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$XSt;->x:LV13/A;

    invoke-virtual {p1}, LVXw/soy;->hUw()LVXw/A;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
