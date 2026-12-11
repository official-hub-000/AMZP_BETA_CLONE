.class public final synthetic Lmyobfuscated/cy/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/jy/d;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cy/h;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/cy/h;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/DividerOrientation;JI)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lmyobfuscated/cy/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cy/h;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/cy/h;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/cy/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cy/h;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/k0/m;

    iget-object v0, p0, Lmyobfuscated/cy/h;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/ds/compose/components/atoms/feedback/DividerOrientation;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-wide v3, p0, Lmyobfuscated/cy/h;->b:J

    invoke-static/range {v1 .. v6}, Lmyobfuscated/b6/c;->d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/DividerOrientation;JLmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cy/h;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/cy/h;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/jy/d;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v7

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v8, 0x0

    iget-wide v3, p0, Lmyobfuscated/cy/h;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/b6/c;->b(Ljava/lang/String;Lmyobfuscated/jy/d;JLmyobfuscated/gy/a;Lmyobfuscated/gy/a;Lmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
