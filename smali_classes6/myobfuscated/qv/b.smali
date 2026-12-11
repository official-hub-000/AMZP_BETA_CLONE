.class public final synthetic Lmyobfuscated/qv/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qv/b;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/qv/b;->a:I

    check-cast p1, Lmyobfuscated/Ti0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, p0, Lmyobfuscated/qv/b;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->f:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w2/c;

    new-instance v1, Lmyobfuscated/n9/v;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    iget-object v0, p0, Lmyobfuscated/qv/b;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->f:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
