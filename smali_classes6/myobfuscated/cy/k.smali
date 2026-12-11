.class public final synthetic Lmyobfuscated/cy/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Lmyobfuscated/ky/e;Lcom/tokens/guide/ControlsGuide;ZI)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lmyobfuscated/cy/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cy/k;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/cy/k;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cy/k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/cy/k;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/cy/k;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/xF/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZI)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lmyobfuscated/cy/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cy/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cy/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cy/k;->b:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/cy/k;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/cy/k;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/cy/k;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/cy/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cy/k;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/xF/o;

    iget-object v0, p0, Lmyobfuscated/cy/k;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/cy/k;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v0, p0, Lmyobfuscated/cy/k;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/k0/m;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v3, p0, Lmyobfuscated/cy/k;->b:Lmyobfuscated/Qk0/a;

    iget-boolean v6, p0, Lmyobfuscated/cy/k;->c:Z

    invoke-static/range {v1 .. v8}, Lmyobfuscated/vy/b;->a(Lmyobfuscated/xF/o;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cy/k;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/cy/k;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/ds/compose/components/atoms/button/ButtonType;

    iget-object v0, p0, Lmyobfuscated/cy/k;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/ky/e;

    iget-object v0, p0, Lmyobfuscated/cy/k;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/tokens/guide/ControlsGuide;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6181

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget-object v2, p0, Lmyobfuscated/cy/k;->b:Lmyobfuscated/Qk0/a;

    iget-boolean v6, p0, Lmyobfuscated/cy/k;->c:Z

    invoke-static/range {v1 .. v8}, Lmyobfuscated/b6/s;->b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Lmyobfuscated/ky/e;Lcom/tokens/guide/ControlsGuide;ZLmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
