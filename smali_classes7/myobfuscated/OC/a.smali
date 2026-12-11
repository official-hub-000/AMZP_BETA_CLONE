.class public final synthetic Lmyobfuscated/OC/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final synthetic c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final synthetic d:Lmyobfuscated/CQ/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/OC/a;->a:I

    iput-object p1, p0, Lmyobfuscated/OC/a;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lmyobfuscated/OC/a;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p3, p0, Lmyobfuscated/OC/a;->d:Lmyobfuscated/CQ/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/OC/a;->a:I

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v0, 0x18

    iget-object v1, p0, Lmyobfuscated/OC/a;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, p0, Lmyobfuscated/OC/a;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v3, p0, Lmyobfuscated/OC/a;->d:Lmyobfuscated/CQ/f;

    invoke-static {v1, v2, v3, p1, v0}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v0, 0x18

    iget-object v1, p0, Lmyobfuscated/OC/a;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, p0, Lmyobfuscated/OC/a;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v3, p0, Lmyobfuscated/OC/a;->d:Lmyobfuscated/CQ/f;

    invoke-static {v1, v2, v3, p1, v0}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
