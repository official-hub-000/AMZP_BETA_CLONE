.class final LVXw/CU$V;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVXw/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:LVXw/CU$V;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVXw/CU$V;

    invoke-direct {v0}, LVXw/CU$V;-><init>()V

    sput-object v0, LVXw/CU$V;->hUw:LVXw/CU$V;

    const-string v0, "sessionId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->j:LV13/A;

    const-string v0, "firstSessionId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->cD:LV13/A;

    const-string v0, "sessionIndex"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->x:LV13/A;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->R6:LV13/A;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->q:LV13/A;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->H:LV13/A;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, LVXw/CU$V;->X:LV13/A;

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

    check-cast p1, LVXw/nn;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, LVXw/CU$V;->j(LVXw/nn;LV13/h;)V

    return-void
.end method

.method public j(LVXw/nn;LV13/h;)V
    .locals 3

    sget-object v0, LVXw/CU$V;->j:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$V;->cD:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$V;->x:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->H()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, LVXw/CU$V;->R6:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->j()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, LVXw/CU$V;->q:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->hUw()LVXw/XSt;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$V;->H:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, LVXw/CU$V;->X:LV13/A;

    invoke-virtual {p1}, LVXw/nn;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
