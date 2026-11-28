.class public Lcom/bytedance/ttc2pa/RustBuffer;
.super Lcom/sun/jna/Structure;


# annotations
.annotation runtime Lcom/sun/jna/Structure$FieldOrder;
    value = {
        "capacity",
        "len",
        "data"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/RustBuffer$ByValue;,
        Lcom/bytedance/ttc2pa/RustBuffer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;


# instance fields
.field public capacity:I

.field public data:Lcom/sun/jna/Pointer;

.field public len:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method
