.class public final Liu7/K;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:Liu7/K;

.field private static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu7/K;

    invoke-direct {v0}, Liu7/K;-><init>()V

    sput-object v0, Liu7/K;->hUw:Liu7/K;

    const/4 v0, 0x0

    sget-object v1, Liu7/K$xfY;->j:Liu7/K$xfY;

    const v2, -0x307f28df

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, Liu7/K;->j:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, Liu7/K;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
