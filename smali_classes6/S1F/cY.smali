.class public final LS1F/cY;
.super Ljava/lang/Object;


# static fields
.field private static cD:Lkotlin/jvm/functions/Function2;

.field public static final hUw:LS1F/cY;

.field private static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS1F/cY;

    invoke-direct {v0}, LS1F/cY;-><init>()V

    sput-object v0, LS1F/cY;->hUw:LS1F/cY;

    sget-object v0, LS1F/cY$xfY;->j:LS1F/cY$xfY;

    const v1, 0x38ea4dba

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LS1F/cY;->j:Lkotlin/jvm/functions/Function2;

    const v0, 0x72535ae8

    sget-object v1, LS1F/cY$A;->j:LS1F/cY$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LS1F/cY;->cD:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LS1F/cY;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LS1F/cY;->cD:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
