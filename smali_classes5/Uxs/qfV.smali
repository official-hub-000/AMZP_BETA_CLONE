.class public final LUxs/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:LUxs/qfV;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUxs/qfV;

    invoke-direct {v0}, LUxs/qfV;-><init>()V

    sput-object v0, LUxs/qfV;->hUw:LUxs/qfV;

    const-string v0, "kotlinx.datetime.UtcOffset"

    sget-object v1, LJt4/XSt$K;->hUw:LJt4/XSt$K;

    invoke-static {v0, v1}, LJt4/F;->j(Ljava/lang/String;LJt4/XSt;)LJt4/V;

    move-result-object v0

    sput-object v0, LUxs/qfV;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lhn/qfV;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lhn/qfV;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LUxs/qfV;->j(LUP/XSt;)Lhn/qfV;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, LUxs/qfV;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lhn/qfV;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhn/qfV;->Companion:Lhn/qfV$xfY;

    invoke-interface {p1}, LUP/XSt;->x1()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lhn/qfV$xfY;->j(Lhn/qfV$xfY;Ljava/lang/CharSequence;LNh/Zv9;ILjava/lang/Object;)Lhn/qfV;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lhn/qfV;

    invoke-virtual {p0, p1, p2}, LUxs/qfV;->cD(LUP/V;Lhn/qfV;)V

    return-void
.end method
