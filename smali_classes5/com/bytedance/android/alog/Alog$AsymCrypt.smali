.class public final enum Lcom/bytedance/android/alog/Alog$AsymCrypt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/alog/Alog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AsymCrypt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/alog/Alog$AsymCrypt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/android/alog/Alog$AsymCrypt;

.field public static final enum c:Lcom/bytedance/android/alog/Alog$AsymCrypt;

.field public static final synthetic d:[Lcom/bytedance/android/alog/Alog$AsymCrypt;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/android/alog/Alog$AsymCrypt;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/android/alog/Alog$AsymCrypt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/android/alog/Alog$AsymCrypt;->b:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    new-instance v4, Lcom/bytedance/android/alog/Alog$AsymCrypt;

    const-string v0, "EC_SECP256K1"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/android/alog/Alog$AsymCrypt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/android/alog/Alog$AsymCrypt;->c:Lcom/bytedance/android/alog/Alog$AsymCrypt;

    new-instance v2, Lcom/bytedance/android/alog/Alog$AsymCrypt;

    const-string v0, "EC_SECP256R1"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/android/alog/Alog$AsymCrypt;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/android/alog/Alog$AsymCrypt;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->d:[Lcom/bytedance/android/alog/Alog$AsymCrypt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/alog/Alog$AsymCrypt;
    .locals 1

    const-class v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/alog/Alog$AsymCrypt;
    .locals 1

    sget-object v0, Lcom/bytedance/android/alog/Alog$AsymCrypt;->d:[Lcom/bytedance/android/alog/Alog$AsymCrypt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/alog/Alog$AsymCrypt;

    return-object v0
.end method
