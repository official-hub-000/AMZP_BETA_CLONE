.class public final enum Lkotlin/DeprecationLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/DeprecationLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lkotlin/DeprecationLevel;

.field public static final enum ERROR:Lkotlin/DeprecationLevel;

.field public static final enum HIDDEN:Lkotlin/DeprecationLevel;

.field public static final enum WARNING:Lkotlin/DeprecationLevel;


# direct methods
.method public static final synthetic $values()[Lkotlin/DeprecationLevel;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/DeprecationLevel;

    const/4 v1, 0x0

    sget-object v0, Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/DeprecationLevel;

    const-string v1, "WARNING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/DeprecationLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;

    new-instance v2, Lkotlin/DeprecationLevel;

    const-string v1, "ERROR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/DeprecationLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;

    new-instance v2, Lkotlin/DeprecationLevel;

    const-string v1, "HIDDEN"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/DeprecationLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;

    invoke-static {}, Lkotlin/DeprecationLevel;->$values()[Lkotlin/DeprecationLevel;

    move-result-object v0

    sput-object v0, Lkotlin/DeprecationLevel;->$VALUES:[Lkotlin/DeprecationLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lkotlin/DeprecationLevel;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lkotlin/DeprecationLevel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlin/DeprecationLevel;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/DeprecationLevel;
    .locals 1

    const-class v0, Lkotlin/DeprecationLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/DeprecationLevel;

    return-object v0
.end method

.method public static values()[Lkotlin/DeprecationLevel;
    .locals 1

    sget-object v0, Lkotlin/DeprecationLevel;->$VALUES:[Lkotlin/DeprecationLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/DeprecationLevel;

    return-object v0
.end method
