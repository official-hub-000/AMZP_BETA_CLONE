.class public final Lmyobfuscated/gi/w0;
.super Lmyobfuscated/gi/Y0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gi/w0;->b:I

    invoke-direct {p0, p1}, Lmyobfuscated/gi/Y0;-><init>(Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/w0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v0, Lmyobfuscated/gi/E0;

    invoke-direct {v0, p1}, Lmyobfuscated/gi/E0;-><init>(Ljava/util/Map$Entry;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
