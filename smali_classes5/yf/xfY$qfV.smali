.class final Lyf/xfY$qfV;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "qfV"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final T:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field private static final db:LV13/A;

.field static final hUw:Lyf/xfY$qfV;

.field private static final j:LV13/A;

.field private static final ojl:LV13/A;

.field private static final q:LV13/A;

.field private static final uKP:LV13/A;

.field private static final w:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$qfV;

    invoke-direct {v0}, Lyf/xfY$qfV;-><init>()V

    sput-object v0, Lyf/xfY$qfV;->hUw:Lyf/xfY$qfV;

    const-string v0, "generator"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->j:LV13/A;

    const-string v0, "identifier"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->cD:LV13/A;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->x:LV13/A;

    const-string v0, "startedAt"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->R6:LV13/A;

    const-string v0, "endedAt"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->q:LV13/A;

    const-string v0, "crashed"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->H:LV13/A;

    const-string v0, "app"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->X:LV13/A;

    const-string v0, "user"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->ojl:LV13/A;

    const-string v0, "os"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->uKP:LV13/A;

    const-string v0, "device"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->T:LV13/A;

    const-string v0, "events"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->db:LV13/A;

    const-string v0, "generatorType"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$qfV;->w:LV13/A;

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

    check-cast p1, Lyf/VI$XSt;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$qfV;->j(Lyf/VI$XSt;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$qfV;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->uKP()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->db()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->R6()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->cLW()Z

    move-result v1

    invoke-interface {p2, v0, v1}, LV13/h;->R6(LV13/A;Z)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->X:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->j()Lyf/VI$XSt$xfY;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->ojl:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->w()Lyf/VI$XSt$V;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->uKP:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->T()Lyf/VI$XSt$XSt;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->T:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->x()Lyf/VI$XSt$CU;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->db:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$qfV;->w:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt;->X()I

    move-result p1

    invoke-interface {p2, v0, p1}, LV13/h;->j(LV13/A;I)LV13/h;

    return-void
.end method
