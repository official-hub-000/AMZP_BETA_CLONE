.class final Lyf/xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$cY;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$cY;

    invoke-direct {v0}, Lyf/xfY$cY;-><init>()V

    sput-object v0, Lyf/xfY$cY;->hUw:Lyf/xfY$cY;

    const-string v0, "identifier"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->j:LV13/A;

    const-string v0, "version"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->cD:LV13/A;

    const-string v0, "displayVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->x:LV13/A;

    const-string v0, "organization"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->R6:LV13/A;

    const-string v0, "installationUuid"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->q:LV13/A;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->H:LV13/A;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$cY;->X:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$xfY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$cY;->j(Lyf/VI$XSt$xfY;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$xfY;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$cY;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->X()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->H()Lyf/VI$XSt$xfY$A;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$cY;->X:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$xfY;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
