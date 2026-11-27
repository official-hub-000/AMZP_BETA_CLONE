.class public final synthetic Lorg/apache/tika/sax/e;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/sax/SafeContentHandler$Output;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/apache/tika/sax/f;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/tika/sax/f;I)V
    .locals 0

    iput p2, p0, Lorg/apache/tika/sax/e;->a:I

    iput-object p1, p0, Lorg/apache/tika/sax/e;->b:Lorg/apache/tika/sax/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([CII)V
    .locals 1

    iget v0, p0, Lorg/apache/tika/sax/e;->a:I

    iget-object p0, p0, Lorg/apache/tika/sax/e;->b:Lorg/apache/tika/sax/f;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lorg/apache/tika/sax/f;->c(Lorg/apache/tika/sax/f;[CII)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lorg/apache/tika/sax/f;->b(Lorg/apache/tika/sax/f;[CII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
