.class final Lcom/nextmotion/dwn;
.super Ljava/lang/Object;


# instance fields
.field a:Landroid/app/Activity;

.field busy:Z

.field ck:I

.field d:Landroid/app/Dialog;

.field dark:Z

.field fg:I

.field gen:I

.field final hl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field list:Landroid/widget/LinearLayout;

.field mdq:I

.field ouv:Landroid/widget/TextView;

.field page:I

.field playing:Lcom/nextmotion/nsm;

.field query:Ljava/lang/String;

.field rdw:Z

.field root:Landroid/widget/LinearLayout;

.field search:Landroid/widget/EditText;

.field status:Landroid/widget/TextView;

.field sub:I

.field vku:I

.field wjn:I

.field wv:Landroid/webkit/WebView;

.field zzk:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/dwn;->hl:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/nextmotion/dwn;->ck:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/nextmotion/dwn;->page:I

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x8157

    invoke-static {v2, v1, v0}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/dwn;->query:Ljava/lang/String;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
