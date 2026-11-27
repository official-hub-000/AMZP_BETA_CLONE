.class public final enum Lcom/vungle/ads/internal/model/cY$c$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/model/cY$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/model/cY$c$CU$xfY;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/model/cY$c$CU;

.field public static final enum ALLOW_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

.field public static final Companion:Lcom/vungle/ads/internal/model/cY$c$CU$xfY;

.field public static final enum DISABLE_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

.field public static final enum LEGACY:Lcom/vungle/ads/internal/model/cY$c$CU;

.field private static final rawValueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vungle/ads/internal/model/cY$c$CU;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final rawValue:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/model/cY$c$CU;
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->ALLOW_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    sget-object v1, Lcom/vungle/ads/internal/model/cY$c$CU;->DISABLE_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    sget-object v2, Lcom/vungle/ads/internal/model/cY$c$CU;->LEGACY:Lcom/vungle/ads/internal/model/cY$c$CU;

    filled-new-array {v0, v1, v2}, [Lcom/vungle/ads/internal/model/cY$c$CU;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vungle/ads/internal/model/cY$c$CU;

    const-string v1, "ALLOW_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/vungle/ads/internal/model/cY$c$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->ALLOW_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    new-instance v0, Lcom/vungle/ads/internal/model/cY$c$CU;

    const-string v1, "DISABLE_ID"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/vungle/ads/internal/model/cY$c$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->DISABLE_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    new-instance v0, Lcom/vungle/ads/internal/model/cY$c$CU;

    const-string v1, "LEGACY"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v3}, Lcom/vungle/ads/internal/model/cY$c$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->LEGACY:Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-static {}, Lcom/vungle/ads/internal/model/cY$c$CU;->$values()[Lcom/vungle/ads/internal/model/cY$c$CU;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->$VALUES:[Lcom/vungle/ads/internal/model/cY$c$CU;

    new-instance v0, Lcom/vungle/ads/internal/model/cY$c$CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/model/cY$c$CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->Companion:Lcom/vungle/ads/internal/model/cY$c$CU$xfY;

    invoke-static {}, Lcom/vungle/ads/internal/model/cY$c$CU;->values()[Lcom/vungle/ads/internal/model/cY$c$CU;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget v5, v4, Lcom/vungle/ads/internal/model/cY$c$CU;->rawValue:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/vungle/ads/internal/model/cY$c$CU;->rawValueMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vungle/ads/internal/model/cY$c$CU;->rawValue:I

    return-void
.end method

.method public static final synthetic access$getRawValueMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->rawValueMap:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/model/cY$c$CU;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/model/cY$c$CU;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/model/cY$c$CU;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/model/cY$c$CU;->$VALUES:[Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/model/cY$c$CU;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, Lcom/vungle/ads/internal/model/cY$c$CU;->rawValue:I

    return v0
.end method
