.class public final Lmyobfuscated/PB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PB/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/PB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lmyobfuscated/PB/b;
    .locals 2

    new-instance v0, Lmyobfuscated/PB/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/PB/a;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/picsart/editor/strokedetection/StrokeDetection;
    .locals 1

    iget v0, p0, Lmyobfuscated/PB/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    invoke-direct {v0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
