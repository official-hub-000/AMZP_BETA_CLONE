.class public abstract synthetic Lkba/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkba/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "A"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lkba/CU$xfY;->values()[Lkba/CU$xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lkba/CU$xfY;->DISABLE_ID:Lkba/CU$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lkba/CU$xfY;->FALLBACK:Lkba/CU$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lkba/CU$xfY;->ALLOW_ID:Lkba/CU$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sput-object v0, Lkba/CU$A;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/vungle/ads/internal/model/cY$c$CU;->values()[Lcom/vungle/ads/internal/model/cY$c$CU;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/vungle/ads/internal/model/cY$c$CU;->DISABLE_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/vungle/ads/internal/model/cY$c$CU;->ALLOW_ID:Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/vungle/ads/internal/model/cY$c$CU;->LEGACY:Lcom/vungle/ads/internal/model/cY$c$CU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sput-object v0, Lkba/CU$A;->$EnumSwitchMapping$1:[I

    return-void
.end method
