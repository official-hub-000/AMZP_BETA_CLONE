.class public final Lcom/bytedance/helios/sdk/OtherAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/OtherAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/OtherAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/OtherAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/OtherAction;->a:Lcom/bytedance/helios/sdk/OtherAction;

    const-string v0, "ot"

    sput-object v0, Lcom/bytedance/helios/sdk/OtherAction;->b:Ljava/lang/String;

    const-string v0, "Other"

    sput-object v0, Lcom/bytedance/helios/sdk/OtherAction;->c:Ljava/lang/String;

    const/16 v0, 0x21

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/OtherAction;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x18bb4
        0x18bb5
        0x18bb6
        0x18bb7
        0x18bb8
        0x18bb9
        0x18bba
        0x18bbb
        0x18bbc
        0x18bbd
        0x18bbe
        0x18bbf
        0x19064
        0x19065
        0x19066
        0x19067
        0x19068
        0x18ed4
        0x18ed5
        0x18ed6
        0x18ed7
        0x18ed8
        0x18ed9
        0x18eda
        0x190c8
        0x190c9
        0x190ca
        0x190cb
        0x190cc
        0x190cd
        0x190ce
        0x19190
        0x191f4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/OtherAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/OtherAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/OtherAction;->d:[I

    return-object v0
.end method
