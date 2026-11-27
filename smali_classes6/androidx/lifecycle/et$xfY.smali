.class public final enum Landroidx/lifecycle/et$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/et$xfY$xfY;,
        Landroidx/lifecycle/et$xfY$A;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Landroidx/lifecycle/et$xfY;

.field public static final Companion:Landroidx/lifecycle/et$xfY$xfY;

.field public static final enum ON_ANY:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_CREATE:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_DESTROY:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_PAUSE:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_RESUME:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_START:Landroidx/lifecycle/et$xfY;

.field public static final enum ON_STOP:Landroidx/lifecycle/et$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_RESUME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_PAUSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_PAUSE:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_STOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_DESTROY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    new-instance v0, Landroidx/lifecycle/et$xfY;

    const-string v1, "ON_ANY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/et$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->ON_ANY:Landroidx/lifecycle/et$xfY;

    invoke-static {}, Landroidx/lifecycle/et$xfY;->hUw()[Landroidx/lifecycle/et$xfY;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/et$xfY;->$VALUES:[Landroidx/lifecycle/et$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/et$xfY;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Landroidx/lifecycle/et$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/et$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Landroidx/lifecycle/et$xfY;
    .locals 7

    sget-object v0, Landroidx/lifecycle/et$xfY;->ON_CREATE:Landroidx/lifecycle/et$xfY;

    sget-object v1, Landroidx/lifecycle/et$xfY;->ON_START:Landroidx/lifecycle/et$xfY;

    sget-object v2, Landroidx/lifecycle/et$xfY;->ON_RESUME:Landroidx/lifecycle/et$xfY;

    sget-object v3, Landroidx/lifecycle/et$xfY;->ON_PAUSE:Landroidx/lifecycle/et$xfY;

    sget-object v4, Landroidx/lifecycle/et$xfY;->ON_STOP:Landroidx/lifecycle/et$xfY;

    sget-object v5, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    sget-object v6, Landroidx/lifecycle/et$xfY;->ON_ANY:Landroidx/lifecycle/et$xfY;

    filled-new-array/range {v0 .. v6}, [Landroidx/lifecycle/et$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et$xfY$xfY;->hUw(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/et$xfY;
    .locals 1

    const-class v0, Landroidx/lifecycle/et$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/et$xfY;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/et$xfY;
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->$VALUES:[Landroidx/lifecycle/et$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/et$xfY;

    return-object v0
.end method

.method public static final x(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$xfY;->Companion:Landroidx/lifecycle/et$xfY$xfY;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et$xfY$xfY;->cD(Landroidx/lifecycle/et$A;)Landroidx/lifecycle/et$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD()Landroidx/lifecycle/et$A;
    .locals 3

    sget-object v0, Landroidx/lifecycle/et$xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no target state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    return-object v0

    :pswitch_2
    sget-object v0, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    return-object v0

    :pswitch_3
    sget-object v0, Landroidx/lifecycle/et$A;->q:Landroidx/lifecycle/et$A;

    return-object v0

    :pswitch_4
    sget-object v0, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
