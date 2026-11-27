.class final Lyf/xfY$uZ5;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "uZ5"
.end annotation


# static fields
.field static final hUw:Lyf/xfY$uZ5;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$uZ5;

    invoke-direct {v0}, Lyf/xfY$uZ5;-><init>()V

    sput-object v0, Lyf/xfY$uZ5;->hUw:Lyf/xfY$uZ5;

    const-string v0, "identifier"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$uZ5;->j:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$V;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$uZ5;->j(Lyf/VI$XSt$V;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$V;LV13/h;)V
    .locals 1

    sget-object v0, Lyf/xfY$uZ5;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$V;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
