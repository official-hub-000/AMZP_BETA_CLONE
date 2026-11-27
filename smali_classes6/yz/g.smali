.class public final Lyz/g;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final hUw:Lyz/g;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyz/g;

    invoke-direct {v0}, Lyz/g;-><init>()V

    sput-object v0, Lyz/g;->hUw:Lyz/g;

    new-instance v0, Lyz/DW;

    const-string v1, "kotlin.Float"

    sget-object v2, LJt4/XSt$XSt;->hUw:LJt4/XSt$XSt;

    invoke-direct {v0, v1, v2}, Lyz/DW;-><init>(Ljava/lang/String;LJt4/XSt;)V

    sput-object v0, Lyz/g;->j:LJt4/V;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;F)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LUP/V;->jE(F)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/g;->j(LUP/XSt;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lyz/g;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Ljava/lang/Float;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/XSt;->FT()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lyz/g;->cD(LUP/V;F)V

    return-void
.end method
