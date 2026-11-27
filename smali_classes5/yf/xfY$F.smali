.class final Lyf/xfY$F;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "F"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$F;

.field private static final j:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$F;

    invoke-direct {v0}, Lyf/xfY$F;-><init>()V

    sput-object v0, Lyf/xfY$F;->hUw:Lyf/xfY$F;

    const-string v0, "baseAddress"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$F;->j:LV13/A;

    const-string v0, "size"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$F;->cD:LV13/A;

    const-string v0, "name"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$F;->x:LV13/A;

    const-string v0, "uuid"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$F;->R6:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$xfY$A$xfY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$F;->j(Lyf/VI$XSt$h$xfY$A$xfY;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$xfY$A$xfY;LV13/h;)V
    .locals 3

    sget-object v0, Lyf/xfY$F;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->j()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$F;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->x()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LV13/h;->cD(LV13/A;J)LV13/h;

    sget-object v0, Lyf/xfY$F;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$F;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$xfY;->q()[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
