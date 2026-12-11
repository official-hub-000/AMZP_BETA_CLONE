.class public final Lmyobfuscated/kS/h;
.super Lmyobfuscated/z3/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/kS/h;->a:I

    iput-object p2, p0, Lmyobfuscated/kS/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/kS/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/f;
    .locals 4

    iget v0, p0, Lmyobfuscated/kS/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kS/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z3/h;

    invoke-virtual {v0}, Lmyobfuscated/z3/h;->a()Landroidx/paging/f;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/kS/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/a2/r;

    invoke-virtual {v0, v1}, Landroidx/paging/f;->f(Lmyobfuscated/a2/r;)Landroidx/paging/f;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kS/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kS/i;

    iget-object v0, v0, Lmyobfuscated/kS/i;->a:Landroidx/room/d;

    const-string v1, "draw_projects"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/kS/g;

    iget-object v3, p0, Lmyobfuscated/kS/h;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/L3/C;

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/kS/g;-><init>(Lmyobfuscated/L3/C;Landroidx/room/d;[Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
