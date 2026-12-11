.class public final Lmyobfuscated/gi/x0;
.super Lmyobfuscated/gi/y0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/NavigableMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/NavigableMap;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gi/x0;->a:I

    iput-object p1, p0, Lmyobfuscated/gi/x0;->b:Ljava/util/NavigableMap;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/x0;->b:Ljava/util/NavigableMap;

    check-cast v0, Lmyobfuscated/gi/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/x0;->b:Ljava/util/NavigableMap;

    check-cast v0, Lmyobfuscated/gi/i;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/x0;->b:Ljava/util/NavigableMap;

    check-cast v0, Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->b()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/x0;->b:Ljava/util/NavigableMap;

    check-cast v0, Lmyobfuscated/gi/i;

    iget-object v0, v0, Lmyobfuscated/gi/i;->d:Lmyobfuscated/gi/j;

    invoke-virtual {v0}, Lmyobfuscated/gi/j;->a()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
