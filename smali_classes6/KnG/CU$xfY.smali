.class public final enum LKnG/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKnG/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LKnG/CU$xfY;

.field public static final enum j:LKnG/CU$xfY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LKnG/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKnG/CU$xfY;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKnG/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKnG/CU$xfY;->j:LKnG/CU$xfY;

    new-instance v0, LKnG/CU$xfY;

    const-string v1, "Impulse"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LKnG/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKnG/CU$xfY;->cD:LKnG/CU$xfY;

    invoke-static {}, LKnG/CU$xfY;->hUw()[LKnG/CU$xfY;

    move-result-object v0

    sput-object v0, LKnG/CU$xfY;->x:[LKnG/CU$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LKnG/CU$xfY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LKnG/CU$xfY;
    .locals 2

    sget-object v0, LKnG/CU$xfY;->j:LKnG/CU$xfY;

    sget-object v1, LKnG/CU$xfY;->cD:LKnG/CU$xfY;

    filled-new-array {v0, v1}, [LKnG/CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKnG/CU$xfY;
    .locals 1

    const-class v0, LKnG/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKnG/CU$xfY;

    return-object p0
.end method

.method public static values()[LKnG/CU$xfY;
    .locals 1

    sget-object v0, LKnG/CU$xfY;->x:[LKnG/CU$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKnG/CU$xfY;

    return-object v0
.end method
