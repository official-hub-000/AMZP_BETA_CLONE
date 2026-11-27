.class public abstract enum Lcom/vungle/ads/internal/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/xfY$xfY$h;,
        Lcom/vungle/ads/internal/xfY$xfY$CU;,
        Lcom/vungle/ads/internal/xfY$xfY$V;,
        Lcom/vungle/ads/internal/xfY$xfY$XSt;,
        Lcom/vungle/ads/internal/xfY$xfY$A;,
        Lcom/vungle/ads/internal/xfY$xfY$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum ERROR:Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum LOADING:Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum NEW:Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum PLAYING:Lcom/vungle/ads/internal/xfY$xfY;

.field public static final enum READY:Lcom/vungle/ads/internal/xfY$xfY;


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/xfY$xfY;
    .locals 6

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->NEW:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->LOADING:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v2, Lcom/vungle/ads/internal/xfY$xfY;->READY:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v3, Lcom/vungle/ads/internal/xfY$xfY;->PLAYING:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v4, Lcom/vungle/ads/internal/xfY$xfY;->FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v5, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    filled-new-array/range {v0 .. v5}, [Lcom/vungle/ads/internal/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$h;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->NEW:Lcom/vungle/ads/internal/xfY$xfY;

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$CU;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->LOADING:Lcom/vungle/ads/internal/xfY$xfY;

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$V;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->READY:Lcom/vungle/ads/internal/xfY$xfY;

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$XSt;

    const-string v1, "PLAYING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->PLAYING:Lcom/vungle/ads/internal/xfY$xfY;

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$A;

    const-string v1, "FINISHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

    new-instance v0, Lcom/vungle/ads/internal/xfY$xfY$xfY;

    const-string v1, "ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/xfY$xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-static {}, Lcom/vungle/ads/internal/xfY$xfY;->$values()[Lcom/vungle/ads/internal/xfY$xfY;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/xfY$xfY;->$VALUES:[Lcom/vungle/ads/internal/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/xfY$xfY;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/xfY$xfY;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/xfY$xfY;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/xfY$xfY;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->$VALUES:[Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public abstract canTransitionTo(Lcom/vungle/ads/internal/xfY$xfY;)Z
.end method

.method public final isTerminalState()Z
    .locals 2

    sget-object v0, Lcom/vungle/ads/internal/xfY$xfY;->FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    filled-new-array {v0, v1}, [Lcom/vungle/ads/internal/xfY$xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final transitionTo(Lcom/vungle/ads/internal/xfY$xfY;)Lcom/vungle/ads/internal/xfY$xfY;
    .locals 4

    const-string v0, "adState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/xfY$xfY;->canTransitionTo(Lcom/vungle/ads/internal/xfY$xfY;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot transition from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vungle/ads/internal/xfY;->access$getTHROW_ON_ILLEGAL_TRANSITION$cp()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "AdInternal"

    const-string v3, "Illegal state transition"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vungle/ads/internal/util/m$xfY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object p1
.end method
