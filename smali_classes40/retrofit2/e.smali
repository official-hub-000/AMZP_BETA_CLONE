.class public final Lretrofit2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/CallAdapter;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/reflect/Type;)V
    .locals 0

    iput p1, p0, Lretrofit2/e;->n:I

    iput-object p2, p0, Lretrofit2/e;->t:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lretrofit2/e;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lretrofit2/f;

    check-cast p1, Lretrofit2/u;

    invoke-direct {p0, p1}, Lretrofit2/f;-><init>(Lretrofit2/u;)V

    new-instance v0, Lretrofit2/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lretrofit2/d;-><init>(Lretrofit2/f;I)V

    invoke-virtual {p1, v0}, Lretrofit2/u;->y(Lretrofit2/Callback;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lretrofit2/f;

    check-cast p1, Lretrofit2/u;

    invoke-direct {p0, p1}, Lretrofit2/f;-><init>(Lretrofit2/u;)V

    new-instance v0, Lretrofit2/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lretrofit2/d;-><init>(Lretrofit2/f;I)V

    invoke-virtual {p1, v0}, Lretrofit2/u;->y(Lretrofit2/Callback;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget v0, p0, Lretrofit2/e;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/e;->t:Ljava/lang/reflect/Type;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lretrofit2/e;->t:Ljava/lang/reflect/Type;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
