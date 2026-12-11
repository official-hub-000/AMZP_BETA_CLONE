.class public final Lmyobfuscated/kS/f;
.super Lmyobfuscated/K/F;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/kS/f;->b:I

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lmyobfuscated/K/F;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/T3/c;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/kS/f;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wS/e;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lmyobfuscated/wS/e;->a:J

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    iget-boolean p2, p2, Lmyobfuscated/wS/e;->b:Z

    const/4 v2, 0x2

    int-to-long v3, p2

    invoke-interface {p1, v2, v3, v4}, Lmyobfuscated/T3/c;->d(IJ)V

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_0
    check-cast p2, Lmyobfuscated/wS/d;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lmyobfuscated/wS/d;->a:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/wS/b;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/wS/b;->a:I

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_2
    check-cast p2, Lmyobfuscated/wS/a;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lmyobfuscated/wS/a;->a:J

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_3
    check-cast p2, Lmyobfuscated/lb0/f;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmyobfuscated/lb0/f;->a:I

    int-to-long v0, p2

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Lmyobfuscated/kS/j;

    const-string v0, "statement"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p2, p2, Lmyobfuscated/kS/j;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/kS/f;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE OR ABORT `UserModel` SET `id` = ?,`owner_following` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "DELETE FROM `UserModel` WHERE `id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "DELETE FROM `KeywordModel` WHERE `id` = ?"

    return-object v0

    :pswitch_2
    const-string v0, "DELETE FROM `EffectModel` WHERE `id` = ?"

    return-object v0

    :pswitch_3
    const-string v0, "DELETE FROM `UploadItems` WHERE `id` = ?"

    return-object v0

    :pswitch_4
    const-string v0, "DELETE FROM `draw_projects` WHERE `name` = ?"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
