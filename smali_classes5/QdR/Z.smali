.class public final enum LQdR/Z;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/Z$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LQdR/Z;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LQdR/Z;

.field public static final enum j:LQdR/Z;

.field public static final enum q:LQdR/Z;

.field public static final enum x:LQdR/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQdR/Z;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQdR/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQdR/Z;->j:LQdR/Z;

    new-instance v0, LQdR/Z;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQdR/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQdR/Z;->cD:LQdR/Z;

    new-instance v0, LQdR/Z;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQdR/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQdR/Z;->x:LQdR/Z;

    new-instance v0, LQdR/Z;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LQdR/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQdR/Z;->q:LQdR/Z;

    invoke-static {}, LQdR/Z;->hUw()[LQdR/Z;

    move-result-object v0

    sput-object v0, LQdR/Z;->H:[LQdR/Z;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQdR/Z;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LQdR/Z;
    .locals 4

    sget-object v0, LQdR/Z;->j:LQdR/Z;

    sget-object v1, LQdR/Z;->cD:LQdR/Z;

    sget-object v2, LQdR/Z;->x:LQdR/Z;

    sget-object v3, LQdR/Z;->q:LQdR/Z;

    filled-new-array {v0, v1, v2, v3}, [LQdR/Z;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQdR/Z;
    .locals 1

    const-class v0, LQdR/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQdR/Z;

    return-object p0
.end method

.method public static values()[LQdR/Z;
    .locals 1

    sget-object v0, LQdR/Z;->H:[LQdR/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQdR/Z;

    return-object v0
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    sget-object v0, LQdR/Z;->cD:LQdR/Z;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 2

    sget-object v0, LQdR/Z$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, LxiA/A;->cD(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, Lkotlin/coroutines/ContinuationKt;->startCoroutine(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void

    :cond_3
    invoke-static {p1, p2, p3}, LxiA/xfY;->cD(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-void
.end method
