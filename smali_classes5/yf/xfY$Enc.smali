.class final Lyf/xfY$Enc;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Enc"
.end annotation


# static fields
.field private static final H:LV13/A;

.field private static final R6:LV13/A;

.field private static final X:LV13/A;

.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$Enc;

.field private static final j:LV13/A;

.field private static final q:LV13/A;

.field private static final x:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$Enc;

    invoke-direct {v0}, Lyf/xfY$Enc;-><init>()V

    sput-object v0, Lyf/xfY$Enc;->hUw:Lyf/xfY$Enc;

    const-string v0, "execution"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->j:LV13/A;

    const-string v0, "customAttributes"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->cD:LV13/A;

    const-string v0, "internalKeys"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->x:LV13/A;

    const-string v0, "background"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->R6:LV13/A;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->q:LV13/A;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->H:LV13/A;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$Enc;->X:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$xfY;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$Enc;->j(Lyf/VI$XSt$h$xfY;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$xfY;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$Enc;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->q()Lyf/VI$XSt$h$xfY$A;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->R6()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->x:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->R6:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->cD()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->q:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->x()Lyf/VI$XSt$h$xfY$CU;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->H:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$Enc;->X:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY;->X()I

    move-result p1

    invoke-interface {p2, v0, p1}, LV13/h;->j(LV13/A;I)LV13/h;

    return-void
.end method
