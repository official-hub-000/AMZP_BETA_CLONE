.class public final enum Lus/pinguo/unityae/AeEngineState$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/unityae/AeEngineState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/unityae/AeEngineState$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lus/pinguo/unityae/AeEngineState$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Idle",
        "Running",
        "End",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lus/pinguo/unityae/AeEngineState$State;

.field public static final enum End:Lus/pinguo/unityae/AeEngineState$State;

.field public static final enum Idle:Lus/pinguo/unityae/AeEngineState$State;

.field public static final enum Running:Lus/pinguo/unityae/AeEngineState$State;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/unityae/AeEngineState$State;
    .locals 3

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->Idle:Lus/pinguo/unityae/AeEngineState$State;

    sget-object v1, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    sget-object v2, Lus/pinguo/unityae/AeEngineState$State;->End:Lus/pinguo/unityae/AeEngineState$State;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/unityae/AeEngineState$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/unityae/AeEngineState$State;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/unityae/AeEngineState$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/unityae/AeEngineState$State;->Idle:Lus/pinguo/unityae/AeEngineState$State;

    new-instance v0, Lus/pinguo/unityae/AeEngineState$State;

    const-string v1, "Running"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/unityae/AeEngineState$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/unityae/AeEngineState$State;->Running:Lus/pinguo/unityae/AeEngineState$State;

    new-instance v0, Lus/pinguo/unityae/AeEngineState$State;

    const-string v1, "End"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/unityae/AeEngineState$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/unityae/AeEngineState$State;->End:Lus/pinguo/unityae/AeEngineState$State;

    invoke-static {}, Lus/pinguo/unityae/AeEngineState$State;->$values()[Lus/pinguo/unityae/AeEngineState$State;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/AeEngineState$State;->$VALUES:[Lus/pinguo/unityae/AeEngineState$State;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/unityae/AeEngineState$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/pinguo/unityae/AeEngineState$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/unityae/AeEngineState$State;
    .locals 1

    const-class v0, Lus/pinguo/unityae/AeEngineState$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/unityae/AeEngineState$State;

    return-object p0
.end method

.method public static values()[Lus/pinguo/unityae/AeEngineState$State;
    .locals 1

    sget-object v0, Lus/pinguo/unityae/AeEngineState$State;->$VALUES:[Lus/pinguo/unityae/AeEngineState$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/unityae/AeEngineState$State;

    return-object v0
.end method
