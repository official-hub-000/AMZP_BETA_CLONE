.class public final Lcom/bytedance/tux/text/TuxBidiText;
.super Landroid/text/SpannableStringBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/text/TuxBidiText$BaseBidiTextBuilder;,
        Lcom/bytedance/tux/text/TuxBidiText$BidiConcat;,
        Lcom/bytedance/tux/text/TuxBidiText$Companion;,
        Lcom/bytedance/tux/text/TuxBidiText$IsolateWrapper;,
        Lcom/bytedance/tux/text/TuxBidiText$TuxBaseBidiWrapper;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/text/TuxBidiText$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/text/TuxBidiText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/text/TuxBidiText;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final bridge length()I
    .locals 1

    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    return v0
.end method
