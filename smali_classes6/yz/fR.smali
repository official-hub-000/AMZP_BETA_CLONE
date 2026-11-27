.class public final Lyz/fR;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final j:Lyz/fR;


# instance fields
.field private final synthetic hUw:Lyz/TX;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyz/fR;

    invoke-direct {v0}, Lyz/fR;-><init>()V

    sput-object v0, Lyz/fR;->j:Lyz/fR;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyz/TX;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1, v2}, Lyz/TX;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lyz/fR;->hUw:Lyz/TX;

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/fR;->hUw:Lyz/TX;

    invoke-virtual {v0, p1, p2}, Lyz/TX;->serialize(LUP/V;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyz/fR;->j(LUP/XSt;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/fR;->hUw:Lyz/TX;

    invoke-virtual {v0}, Lyz/TX;->getDescriptor()LJt4/V;

    move-result-object v0

    return-object v0
.end method

.method public j(LUP/XSt;)V
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/fR;->hUw:Lyz/TX;

    invoke-virtual {v0, p1}, Lyz/TX;->deserialize(LUP/XSt;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lyz/fR;->cD(LUP/V;Lkotlin/Unit;)V

    return-void
.end method
