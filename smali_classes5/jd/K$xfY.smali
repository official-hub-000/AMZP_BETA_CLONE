.class final enum Ljd/K$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljd/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "xfY"
.end annotation


# static fields
.field private static final E:Ljava/util/Map;

.field public static final enum H:Ljd/K$xfY;

.field public static final enum T:Ljd/K$xfY;

.field public static final enum X:Ljd/K$xfY;

.field private static final synthetic ah:[Ljd/K$xfY;

.field public static final enum cD:Ljd/K$xfY;

.field public static final enum db:Ljd/K$xfY;

.field public static final enum j:Ljd/K$xfY;

.field public static final enum l:Ljd/K$xfY;

.field public static final enum q:Ljd/K$xfY;

.field public static final enum w:Ljd/K$xfY;

.field public static final enum x:Ljd/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljd/K$xfY;

    const-string v1, "X86_32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljd/K$xfY;->j:Ljd/K$xfY;

    new-instance v1, Ljd/K$xfY;

    const-string v2, "X86_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljd/K$xfY;->cD:Ljd/K$xfY;

    new-instance v1, Ljd/K$xfY;

    const-string v2, "ARM_UNKNOWN"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljd/K$xfY;->x:Ljd/K$xfY;

    new-instance v1, Ljd/K$xfY;

    const-string v2, "PPC"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljd/K$xfY;->q:Ljd/K$xfY;

    new-instance v1, Ljd/K$xfY;

    const-string v2, "PPC64"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljd/K$xfY;->H:Ljd/K$xfY;

    new-instance v1, Ljd/K$xfY;

    const-string v2, "ARMV6"

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljd/K$xfY;->X:Ljd/K$xfY;

    new-instance v2, Ljd/K$xfY;

    const-string v4, "ARMV7"

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljd/K$xfY;->T:Ljd/K$xfY;

    new-instance v4, Ljd/K$xfY;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljd/K$xfY;->db:Ljd/K$xfY;

    new-instance v4, Ljd/K$xfY;

    const-string v5, "ARMV7S"

    const/16 v6, 0x8

    invoke-direct {v4, v5, v6}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljd/K$xfY;->w:Ljd/K$xfY;

    new-instance v4, Ljd/K$xfY;

    const-string v5, "ARM64"

    const/16 v6, 0x9

    invoke-direct {v4, v5, v6}, Ljd/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljd/K$xfY;->l:Ljd/K$xfY;

    invoke-static {}, Ljd/K$xfY;->hUw()[Ljd/K$xfY;

    move-result-object v5

    sput-object v5, Ljd/K$xfY;->ah:[Ljd/K$xfY;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    sput-object v5, Ljd/K$xfY;->E:Ljava/util/Map;

    const-string v3, "armeabi-v7a"

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "armeabi"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "arm64-v8a"

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x86"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Ljd/K$xfY;
    .locals 10

    sget-object v0, Ljd/K$xfY;->j:Ljd/K$xfY;

    sget-object v1, Ljd/K$xfY;->cD:Ljd/K$xfY;

    sget-object v2, Ljd/K$xfY;->x:Ljd/K$xfY;

    sget-object v3, Ljd/K$xfY;->q:Ljd/K$xfY;

    sget-object v4, Ljd/K$xfY;->H:Ljd/K$xfY;

    sget-object v5, Ljd/K$xfY;->X:Ljd/K$xfY;

    sget-object v6, Ljd/K$xfY;->T:Ljd/K$xfY;

    sget-object v7, Ljd/K$xfY;->db:Ljd/K$xfY;

    sget-object v8, Ljd/K$xfY;->w:Ljd/K$xfY;

    sget-object v9, Ljd/K$xfY;->l:Ljd/K$xfY;

    filled-new-array/range {v0 .. v9}, [Ljd/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method static j()Ljd/K$xfY;
    .locals 2

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object v0

    const-string v1, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-virtual {v0, v1}, LESY/cY;->ojl(Ljava/lang/String;)V

    sget-object v0, Ljd/K$xfY;->db:Ljd/K$xfY;

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljd/K$xfY;->E:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd/K$xfY;

    if-nez v0, :cond_1

    sget-object v0, Ljd/K$xfY;->db:Ljd/K$xfY;

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljd/K$xfY;
    .locals 1

    const-class v0, Ljd/K$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljd/K$xfY;

    return-object p0
.end method

.method public static values()[Ljd/K$xfY;
    .locals 1

    sget-object v0, Ljd/K$xfY;->ah:[Ljd/K$xfY;

    invoke-virtual {v0}, [Ljd/K$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljd/K$xfY;

    return-object v0
.end method
