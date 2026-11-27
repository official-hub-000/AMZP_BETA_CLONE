.class Lcom/nextmotion/rtc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# static fields
.field private static final short:[S


# instance fields
.field final agf:I

.field final gfj:Lcom/nextmotion/opdj;

.field final ile:Landroid/net/Uri;

.field final lch:Lcom/nextmotion/jml;

.field final this$0:Lcom/nextmotion/cpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rtc;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa23s
        0xa04s
        0xa11s
        0xa02s
        0xa04s
        0xa19s
        0xa1es
        0xa17s
        0x2a56s
        0xc4fs
        0xc50s
        0xc5ds
        0xc5cs
        0xc56s
        0xc16s
        0xc54s
        0xc49s
        0xc0ds
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/cpu;Lcom/nextmotion/jml;Landroid/net/Uri;Lcom/nextmotion/opdj;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rtc;->this$0:Lcom/nextmotion/cpu;

    iput-object p2, p0, Lcom/nextmotion/rtc;->lch:Lcom/nextmotion/jml;

    iput-object p3, p0, Lcom/nextmotion/rtc;->ile:Landroid/net/Uri;

    iput-object p4, p0, Lcom/nextmotion/rtc;->gfj:Lcom/nextmotion/opdj;

    iput p5, p0, Lcom/nextmotion/rtc;->agf:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x126e9

    invoke-static {v1}, Lnp/protect/ۦ۟ۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x126e9

    invoke-static {v1}, Lnp/protect/ۦ۟ۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17e91

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x16712

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0xa05f

    invoke-static {v3, p2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const p1, 0x1161a

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jml;

    aput-object p1, v1, v4

    const p1, 0x14903

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    aput-object p1, v1, v0

    const/16 p1, 0x5c52

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/opdj;

    const/4 v0, 0x3

    aput-object p1, v1, v0

    const p1, 0xf11b

    invoke-static {p1, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x4

    aput-object p1, v1, v0

    const/4 p1, 0x5

    aput-object p4, v1, p1

    const/4 p1, 0x6

    aput-object p2, v1, p1

    const/4 p1, 0x7

    aput-object p3, v1, p1

    const p1, 0x12179

    invoke-static {p1, v5, v1}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x8dfc

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v5, p2}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
