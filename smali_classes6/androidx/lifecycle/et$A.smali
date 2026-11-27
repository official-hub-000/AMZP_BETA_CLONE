.class public final enum Landroidx/lifecycle/et$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Landroidx/lifecycle/et$A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Landroidx/lifecycle/et$A;

.field public static final enum cD:Landroidx/lifecycle/et$A;

.field public static final enum j:Landroidx/lifecycle/et$A;

.field public static final enum q:Landroidx/lifecycle/et$A;

.field public static final enum x:Landroidx/lifecycle/et$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/et$A;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    new-instance v0, Landroidx/lifecycle/et$A;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    new-instance v0, Landroidx/lifecycle/et$A;

    const-string v1, "CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    new-instance v0, Landroidx/lifecycle/et$A;

    const-string v1, "STARTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    new-instance v0, Landroidx/lifecycle/et$A;

    const-string v1, "RESUMED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    invoke-static {}, Landroidx/lifecycle/et$A;->hUw()[Landroidx/lifecycle/et$A;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/et$A;->X:[Landroidx/lifecycle/et$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/et$A;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Landroidx/lifecycle/et$A;
    .locals 5

    sget-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    sget-object v1, Landroidx/lifecycle/et$A;->cD:Landroidx/lifecycle/et$A;

    sget-object v2, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    sget-object v3, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    sget-object v4, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/et$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/et$A;
    .locals 1

    const-class v0, Landroidx/lifecycle/et$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/et$A;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/et$A;
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$A;->X:[Landroidx/lifecycle/et$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/et$A;

    return-object v0
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/et$A;)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
