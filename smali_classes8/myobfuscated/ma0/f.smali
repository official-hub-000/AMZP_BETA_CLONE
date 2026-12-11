.class public final synthetic Lmyobfuscated/ma0/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/f;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ma0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/f;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/f;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/tokens/typography/api/Typography;->T10:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
