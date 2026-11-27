.class final Lyf/xfY$K;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "K"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$K;

.field private static final j:LV13/A;

.field private static final ojl:LV13/A;

.field private static final q:LV13/A;

.field private static final uKP:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$K;

    invoke-direct {v0}, Lyf/xfY$K;-><init>()V

    sput-object v0, Lyf/xfY$K;->hUw:Lyf/xfY$K;

    const-string v0, "arch"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->j:LV13/A;

    const-string v0, "model"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->cD:LV13/A;

    const-string v0, "cores"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->x:LV13/A;

    const-string v0, "ram"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->R6:LV13/A;

    const-string v0, "diskSpace"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->q:LV13/A;

    const-string v0, "simulator"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->H:LV13/A;

    const-string v0, "state"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->X:LV13/A;

    const-string v0, "manufacturer"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->ojl:LV13/A;

    const-string v0, "modelClass"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$K;->uKP:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$CU;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$K;->j(Lyf/VI$XSt$CU;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$CU;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$K;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->j()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$K;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$K;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->cD()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$K;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->X()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$K;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->x()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$K;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->uKP()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->R6(LV13/A;Z)LV13/h;

    sget-object v0, Lyf/xfY$K;->X:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->ojl()I

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->j(LV13/A;I)LV13/h;

    sget-object v0, Lyf/xfY$K;->ojl:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$K;->uKP:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$CU;->H()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
