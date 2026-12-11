.class public final synthetic Lmyobfuscated/e70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fP/s;

.field public final synthetic c:Z

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/e70/a;->a:I

    iput-object p1, p0, Lmyobfuscated/e70/a;->b:Lmyobfuscated/fP/s;

    iput-boolean p2, p0, Lmyobfuscated/e70/a;->c:Z

    iput-object p3, p0, Lmyobfuscated/e70/a;->d:Lmyobfuscated/Qk0/c;

    iput p4, p0, Lmyobfuscated/e70/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/e70/a;->a:I

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lmyobfuscated/e70/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/e70/a;->b:Lmyobfuscated/fP/s;

    iget-boolean v1, p0, Lmyobfuscated/e70/a;->c:Z

    iget-object v2, p0, Lmyobfuscated/e70/a;->d:Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/k;->g(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget p2, p0, Lmyobfuscated/e70/a;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/e70/a;->b:Lmyobfuscated/fP/s;

    iget-boolean v1, p0, Lmyobfuscated/e70/a;->c:Z

    iget-object v2, p0, Lmyobfuscated/e70/a;->d:Lmyobfuscated/Qk0/c;

    invoke-static {v0, v1, v2, p1, p2}, Lmyobfuscated/b6/k;->g(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
