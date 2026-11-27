.class final Lyf/xfY$soy;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "soy"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$soy;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$soy;

    invoke-direct {v0}, Lyf/xfY$soy;-><init>()V

    sput-object v0, Lyf/xfY$soy;->hUw:Lyf/xfY$soy;

    const-string v0, "platform"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$soy;->j:LV13/A;

    const-string v0, "version"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$soy;->cD:LV13/A;

    const-string v0, "buildVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$soy;->x:LV13/A;

    const-string v0, "jailbroken"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$soy;->R6:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$XSt;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$soy;->j(Lyf/VI$XSt$XSt;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$XSt;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$soy;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$XSt;->cD()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$soy;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$XSt;->x()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$soy;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$XSt;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$soy;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$XSt;->R6()Z

    move-result p1

    invoke-interface {p2, v0, p1}, LV13/h;->R6(LV13/A;Z)LV13/h;

    return-void
.end method
