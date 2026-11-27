.class final Lyf/xfY$hz8;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "hz8"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$hz8;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$hz8;

    invoke-direct {v0}, Lyf/xfY$hz8;-><init>()V

    sput-object v0, Lyf/xfY$hz8;->hUw:Lyf/xfY$hz8;

    const-string v0, "timestamp"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->j:LV13/A;

    const-string v0, "type"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->cD:LV13/A;

    const-string v0, "app"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->x:LV13/A;

    const-string v0, "device"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->R6:LV13/A;

    const-string v0, "log"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->q:LV13/A;

    const-string v0, "rollouts"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$hz8;->H:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$hz8;->j(Lyf/VI$XSt$h;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$hz8;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->q()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$hz8;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$hz8;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->j()Lyf/VI$XSt$h$xfY;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$hz8;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->cD()Lyf/VI$XSt$h$CU;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$hz8;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->x()Lyf/VI$XSt$h$h;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$hz8;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h;->R6()Lyf/VI$XSt$h$V;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
