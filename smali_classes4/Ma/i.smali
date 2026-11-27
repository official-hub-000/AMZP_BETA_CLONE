.class public final synthetic LMa/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;


# direct methods
.method public synthetic constructor <init>(Lus/blurrr/video/preparation/listener/MediaPreparationListener;I)V
    .locals 0

    iput p2, p0, LMa/i;->n:I

    iput-object p1, p0, LMa/i;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMa/i;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LMa/i;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    if-eqz p0, :cond_0

    double-to-float p1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p1, v0

    invoke-interface {p0, p1}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->d(F)V

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMa/i;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "restructure video error, msg is "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p1, Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;->WARNING:Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;

    invoke-interface {p0, v0, p1}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->b(Ljava/lang/Exception;Lus/blurrr/video/preparation/listener/MediaPreparationListener$ErrorType;)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LMa/i;->t:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

    if-eqz p0, :cond_2

    double-to-float p1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p1, v0

    invoke-interface {p0, p1}, Lus/blurrr/video/preparation/listener/MediaPreparationListener;->d(F)V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
