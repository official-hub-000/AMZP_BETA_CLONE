.class public final synthetic Lmyobfuscated/vF/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/vF/m;

.field public final synthetic b:Lmyobfuscated/Qk0/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vF/f;->a:Lmyobfuscated/vF/m;

    iput-object p2, p0, Lmyobfuscated/vF/f;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/vF/f;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/vF/f;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lmyobfuscated/vF/f;->e:Lmyobfuscated/Qk0/a;

    iput-boolean p6, p0, Lmyobfuscated/vF/f;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/vF/f;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/K/h;

    move-object v7, p2

    check-cast v7, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$GlowBackground"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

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

    iget-object v0, p0, Lmyobfuscated/vF/f;->a:Lmyobfuscated/vF/m;

    iget-object v1, p0, Lmyobfuscated/vF/f;->b:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/vF/f;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/vF/f;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/vF/f;->e:Lmyobfuscated/Qk0/a;

    iget-boolean v5, p0, Lmyobfuscated/vF/f;->f:Z

    iget-boolean v6, p0, Lmyobfuscated/vF/f;->g:Z

    invoke-static/range {v0 .. v8}, Lmyobfuscated/vF/l;->b(Lmyobfuscated/vF/m;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Y/f;I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
