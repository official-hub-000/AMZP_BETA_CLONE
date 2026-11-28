.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;

    const-string v0, "ip"

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;->a:Ljava/lang/String;

    const-string v0, "getHostAddress"

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
