.class public abstract LS1F/hz8;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/lang/Object;

.field private static final j:LS1F/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1F/hz8;->hUw:Ljava/lang/Object;

    new-instance v0, LS1F/hz8$xfY;

    invoke-direct {v0}, LS1F/hz8$xfY;-><init>()V

    sput-object v0, LS1F/hz8;->j:LS1F/Tn;

    return-void
.end method

.method public static final synthetic cD()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/hz8;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public static final hUw(LS1F/h;LS1F/et;)LS1F/AWD;
    .locals 6

    new-instance v0, LS1F/MY;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LS1F/MY;-><init>(LS1F/et;LS1F/h;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(LS1F/h;LS1F/et;)LS1F/i;
    .locals 6

    new-instance v0, LS1F/MY;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LS1F/MY;-><init>(LS1F/et;LS1F/h;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
