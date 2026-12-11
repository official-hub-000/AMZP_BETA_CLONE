.class public final synthetic Lmyobfuscated/h10/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/g;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/g;->b:Lcom/picsart/studio/editor/tools/templates/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic c()V
    .locals 0

    return-void
.end method

.method private final synthetic d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/h10/g;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/h10/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h10/g;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->z:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h10/g;->b:Lcom/picsart/studio/editor/tools/templates/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->y:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
