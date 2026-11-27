.class final Lyf/xfY$Ki;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ki"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$Ki;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$Ki;

    invoke-direct {v0}, Lyf/xfY$Ki;-><init>()V

    sput-object v0, Lyf/xfY$Ki;->hUw:Lyf/xfY$Ki;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Ki;->j:LV13/A;

    const-string v0, "parameterKey"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Ki;->cD:LV13/A;

    const-string v0, "parameterValue"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Ki;->x:LV13/A;

    const-string v0, "templateVersion"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Ki;->R6:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$XSt;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$Ki;->j(Lyf/VI$XSt$h$XSt;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$XSt;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$Ki;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->x()Lyf/VI$XSt$h$XSt$A;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Ki;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Ki;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Ki;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$XSt;->R6()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    return-void
.end method
