.class public final enum Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Notation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

.field public static final enum b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

.field public static final synthetic c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    const-string v0, "STANDARD"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    new-instance v6, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    const-string v0, "SCIENTIFIC"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    const-string v0, "COMPACT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    new-instance v2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    const-string v0, "DYNAMIC"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;
    .locals 1

    const-class v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;
    .locals 1

    sget-object v0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->c:[Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    return-object v0
.end method
