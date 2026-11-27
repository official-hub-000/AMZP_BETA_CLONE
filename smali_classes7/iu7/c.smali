.class public final Liu7/c;
.super Ljava/lang/Object;


# static fields
.field private static R6:Lkotlin/jvm/functions/Function3;

.field private static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:Liu7/c;

.field private static j:Lkotlin/jvm/functions/Function3;

.field private static x:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu7/c;

    invoke-direct {v0}, Liu7/c;-><init>()V

    sput-object v0, Liu7/c;->hUw:Liu7/c;

    sget-object v0, Liu7/c$xfY;->j:Liu7/c$xfY;

    const v1, 0x3b79c49c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Liu7/c;->j:Lkotlin/jvm/functions/Function3;

    const v0, 0x7d8127ef

    sget-object v1, Liu7/c$A;->j:Liu7/c$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Liu7/c;->cD:Lkotlin/jvm/functions/Function3;

    const v0, 0x19e074df

    sget-object v1, Liu7/c$CU;->j:Liu7/c$CU;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Liu7/c;->x:Lkotlin/jvm/functions/Function3;

    const v0, -0x213864e

    sget-object v1, Liu7/c$h;->j:Liu7/c$h;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Liu7/c;->R6:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Liu7/c;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, Liu7/c;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
