.class public final enum Lkba/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkba/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkba/CU$xfY;

.field public static final enum ALLOW_ID:Lkba/CU$xfY;

.field public static final enum DISABLE_ID:Lkba/CU$xfY;

.field public static final enum FALLBACK:Lkba/CU$xfY;


# direct methods
.method private static final synthetic $values()[Lkba/CU$xfY;
    .locals 3

    sget-object v0, Lkba/CU$xfY;->ALLOW_ID:Lkba/CU$xfY;

    sget-object v1, Lkba/CU$xfY;->DISABLE_ID:Lkba/CU$xfY;

    sget-object v2, Lkba/CU$xfY;->FALLBACK:Lkba/CU$xfY;

    filled-new-array {v0, v1, v2}, [Lkba/CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkba/CU$xfY;

    const-string v1, "ALLOW_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkba/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkba/CU$xfY;->ALLOW_ID:Lkba/CU$xfY;

    new-instance v0, Lkba/CU$xfY;

    const-string v1, "DISABLE_ID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkba/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkba/CU$xfY;->DISABLE_ID:Lkba/CU$xfY;

    new-instance v0, Lkba/CU$xfY;

    const-string v1, "FALLBACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkba/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkba/CU$xfY;->FALLBACK:Lkba/CU$xfY;

    invoke-static {}, Lkba/CU$xfY;->$values()[Lkba/CU$xfY;

    move-result-object v0

    sput-object v0, Lkba/CU$xfY;->$VALUES:[Lkba/CU$xfY;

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

.method public static valueOf(Ljava/lang/String;)Lkba/CU$xfY;
    .locals 1

    const-class v0, Lkba/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkba/CU$xfY;

    return-object p0
.end method

.method public static values()[Lkba/CU$xfY;
    .locals 1

    sget-object v0, Lkba/CU$xfY;->$VALUES:[Lkba/CU$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkba/CU$xfY;

    return-object v0
.end method
