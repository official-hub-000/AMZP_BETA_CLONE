.class public final synthetic Lmyobfuscated/V00/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/c;->b:Lmyobfuscated/V00/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/V00/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/V00/c;->b:Lmyobfuscated/V00/e;

    iget-boolean v2, v1, Lmyobfuscated/V00/e;->h:Z

    if-nez v2, :cond_0

    iput-object p1, v1, Lmyobfuscated/V00/e;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    const/4 p1, -0x1

    iput p1, v1, Lmyobfuscated/V00/e;->f:I

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, v1, Lmyobfuscated/V00/e;->f:I

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ob/e;

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmyobfuscated/V00/c;->b:Lmyobfuscated/V00/e;

    iget-object v2, v1, Lmyobfuscated/V00/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget-object v1, v1, Lmyobfuscated/V00/e;->c:Lmyobfuscated/i10/d;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v1, p1, v0, v2, v3}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
