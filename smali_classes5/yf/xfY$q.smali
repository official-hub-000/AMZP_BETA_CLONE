.class final Lyf/xfY$q;
.super Ljava/lang/Object;

# interfaces
.implements LV13/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "q"
.end annotation


# static fields
.field static final hUw:Lyf/xfY$q;

.field private static final j:LV13/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyf/xfY$q;

    invoke-direct {v0}, Lyf/xfY$q;-><init>()V

    sput-object v0, Lyf/xfY$q;->hUw:Lyf/xfY$q;

    const-string v0, "content"

    invoke-static {v0}, LV13/A;->x(Ljava/lang/String;)LV13/A;

    move-result-object v0

    sput-object v0, Lyf/xfY$q;->j:LV13/A;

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

    check-cast p1, Lyf/VI$XSt$h$h;

    check-cast p2, LV13/h;

    invoke-virtual {p0, p1, p2}, Lyf/xfY$q;->j(Lyf/VI$XSt$h$h;LV13/h;)V

    return-void
.end method

.method public j(Lyf/VI$XSt$h$h;LV13/h;)V
    .locals 1

    sget-object v0, Lyf/xfY$q;->j:LV13/A;

    invoke-virtual {p1}, Lyf/VI$XSt$h$h;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LV13/h;->H(LV13/A;Ljava/lang/Object;)LV13/h;

    return-void
.end method
