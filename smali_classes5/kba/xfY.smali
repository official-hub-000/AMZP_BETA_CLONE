.class public final enum Lkba/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lkba/xfY;

.field public static final enum COPPA_DISABLED:Lkba/xfY;

.field public static final enum COPPA_ENABLED:Lkba/xfY;

.field public static final enum COPPA_NOTSET:Lkba/xfY;


# instance fields
.field private final value:Ljava/lang/Boolean;


# direct methods
.method private static final synthetic $values()[Lkba/xfY;
    .locals 3

    sget-object v0, Lkba/xfY;->COPPA_ENABLED:Lkba/xfY;

    sget-object v1, Lkba/xfY;->COPPA_DISABLED:Lkba/xfY;

    sget-object v2, Lkba/xfY;->COPPA_NOTSET:Lkba/xfY;

    filled-new-array {v0, v1, v2}, [Lkba/xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkba/xfY;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "COPPA_ENABLED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkba/xfY;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lkba/xfY;->COPPA_ENABLED:Lkba/xfY;

    new-instance v0, Lkba/xfY;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "COPPA_DISABLED"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lkba/xfY;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lkba/xfY;->COPPA_DISABLED:Lkba/xfY;

    new-instance v0, Lkba/xfY;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "COPPA_NOTSET"

    invoke-direct {v0, v3, v1, v2}, Lkba/xfY;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    sput-object v0, Lkba/xfY;->COPPA_NOTSET:Lkba/xfY;

    invoke-static {}, Lkba/xfY;->$values()[Lkba/xfY;

    move-result-object v0

    sput-object v0, Lkba/xfY;->$VALUES:[Lkba/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkba/xfY;->value:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkba/xfY;
    .locals 1

    const-class v0, Lkba/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkba/xfY;

    return-object p0
.end method

.method public static values()[Lkba/xfY;
    .locals 1

    sget-object v0, Lkba/xfY;->$VALUES:[Lkba/xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkba/xfY;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lkba/xfY;->value:Ljava/lang/Boolean;

    return-object v0
.end method
