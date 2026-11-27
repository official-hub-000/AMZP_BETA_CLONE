.class final Lyf/xfY$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# static fields
.field private static final cD:LV13/A;

.field static final hUw:Lyf/xfY$XSt;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$XSt;

    invoke-direct {v0}, Lyf/xfY$XSt;-><init>()V

    sput-object v0, Lyf/xfY$XSt;->hUw:Lyf/xfY$XSt;

    const-string v0, "files"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$XSt;->j:LV13/A;

    const-string v0, "orgId"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$XSt;->cD:LV13/A;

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

    check-cast p1, Lyf/VI$h;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$XSt;->j(Lyf/VI$h;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$h;LV13/h;)V
    .locals 2

    sget-object v0, Lyf/xfY$XSt;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$h;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    sget-object v0, Lyf/xfY$XSt;->cD:LV13/A;

    invoke-virtual {p1}, Lyf/VI$h;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
