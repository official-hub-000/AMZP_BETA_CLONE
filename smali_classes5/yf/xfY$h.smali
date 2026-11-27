.class final Lyf/xfY$h;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final T:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field private static final db:LV13/A;

.field static final hUw:Lyf/xfY$h;

.field private static final j:LV13/A;

.field private static final ojl:LV13/A;

.field private static final q:LV13/A;

.field private static final uKP:LV13/A;

.field private static final w:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$h;

    invoke-direct {v0}, Lyf/xfY$h;-><init>()V

    sput-object v0, Lyf/xfY$h;->hUw:Lyf/xfY$h;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->j:LV13/A;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->cD:LV13/A;

    const-string v0, "platform"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->x:LV13/A;

    const-string v0, "installationUuid"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->R6:LV13/A;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->q:LV13/A;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->H:LV13/A;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->X:LV13/A;

    const-string v0, "buildVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->ojl:LV13/A;

    const-string v0, "displayVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->uKP:LV13/A;

    const-string v0, "session"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->T:LV13/A;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->db:LV13/A;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$h;->w:LV13/A;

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

    check-cast p1, Lyf/VI;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$h;->j(Lyf/VI;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$h;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->ojl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->db()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$h;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->X()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->X:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->ojl:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->uKP:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->T:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->cLW()Lyf/VI$XSt;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->db:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->T()Lyf/VI$h;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$h;->w:LV13/A;

    invoke-virtual {p1}, Lyf/VI;->cD()Lyf/VI$xfY;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
