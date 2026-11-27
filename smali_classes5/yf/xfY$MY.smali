.class final Lyf/xfY$MY;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MY"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$MY;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$MY;

    invoke-direct {v0}, Lyf/xfY$MY;-><init>()V

    sput-object v0, Lyf/xfY$MY;->hUw:Lyf/xfY$MY;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->j:LV13/A;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->cD:LV13/A;

    const-string v0, "proximityOn"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->x:LV13/A;

    const-string v0, "orientation"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->R6:LV13/A;

    const-string v0, "ramUsed"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->q:LV13/A;

    const-string v0, "diskUsed"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$MY;->H:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$CU;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$MY;->j(Lyf/VI$XSt$h$CU;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$CU;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$MY;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->j()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$MY;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->cD()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$MY;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->H()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->R6(LV13/A;Z)LV13/h;

    sget-object v0, Lyf/xfY$MY;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->R6()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$MY;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->q()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$MY;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$CU;->x()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    return-void
.end method
