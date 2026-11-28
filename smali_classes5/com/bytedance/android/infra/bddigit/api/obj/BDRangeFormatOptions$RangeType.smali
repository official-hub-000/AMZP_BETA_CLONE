.class public final enum Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RangeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    const-string v0, "BETWEEN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    const-string v0, "APPROXIMATELY"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    const-string v0, "AT_LEAST"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    const-string v0, "AT_MOST"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    const-string v0, "EMPTY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;->a:[Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;
    .locals 1

    const-class v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;
    .locals 1

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;->a:[Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDRangeFormatOptions$RangeType;

    return-object v0
.end method
