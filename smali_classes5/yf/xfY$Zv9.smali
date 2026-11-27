.class final Lyf/xfY$Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Zv9"
.end annotation


# static fields
.field private static final R6:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$Zv9;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$Zv9;

    invoke-direct {v0}, Lyf/xfY$Zv9;-><init>()V

    sput-object v0, Lyf/xfY$Zv9;->hUw:Lyf/xfY$Zv9;

    const-string v0, "type"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Zv9;->j:LV13/A;

    const-string v0, "reason"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Zv9;->cD:LV13/A;

    const-string v0, "frames"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Zv9;->x:LV13/A;

    const-string v0, "causedBy"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Zv9;->R6:LV13/A;

    const-string v0, "overflowCount"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Zv9;->q:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$xfY$A$CU;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$Zv9;->j(Lyf/VI$XSt$h$xfY$A$CU;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$xfY$A$CU;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$Zv9;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Zv9;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Zv9;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->cD()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Zv9;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->j()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Zv9;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->x()I

    move-result p1

    invoke-interface {p2, v0, p1}, LV13/h;->j(LV13/A;I)LV13/h;

    return-void
.end method
