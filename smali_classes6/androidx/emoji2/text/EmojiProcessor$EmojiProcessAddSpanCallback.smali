.class public Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiProcessAddSpanCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
        "Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

.field public final b:Landroidx/emoji2/text/EmojiCompat$SpanFactory;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    iput-object p2, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->b:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .locals 4

    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-lez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    if-nez v0, :cond_1

    new-instance v1, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/text/Spannable;

    :goto_0
    invoke-direct {v1, p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    iput-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    :cond_1
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->b:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    invoke-interface {v0, p4}, Landroidx/emoji2/text/EmojiCompat$SpanFactory;->a(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)Landroidx/emoji2/text/TypefaceEmojiSpan;

    move-result-object v2

    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    const/16 v0, 0x21

    invoke-virtual {v1, v2, p2, p3, v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->setSpan(Ljava/lang/Object;III)V

    return v3

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->a:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    return-object v0
.end method
