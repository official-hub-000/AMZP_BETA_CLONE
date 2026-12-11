.class public final synthetic Lmyobfuscated/DF/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/zF/b;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/Qk0/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/k0/m;

.field public final synthetic f:Landroidx/compose/runtime/internal/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DF/e;->a:Lmyobfuscated/zF/b;

    iput-boolean p2, p0, Lmyobfuscated/DF/e;->b:Z

    iput-object p3, p0, Lmyobfuscated/DF/e;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/DF/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/DF/e;->e:Lmyobfuscated/k0/m;

    iput-object p6, p0, Lmyobfuscated/DF/e;->f:Landroidx/compose/runtime/internal/a;

    iput p7, p0, Lmyobfuscated/DF/e;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/DF/e;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v7

    iget-object v0, p0, Lmyobfuscated/DF/e;->a:Lmyobfuscated/zF/b;

    iget-boolean v1, p0, Lmyobfuscated/DF/e;->b:Z

    iget-object v2, p0, Lmyobfuscated/DF/e;->c:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/DF/e;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/DF/e;->e:Lmyobfuscated/k0/m;

    iget-object v5, p0, Lmyobfuscated/DF/e;->f:Landroidx/compose/runtime/internal/a;

    invoke-static/range {v0 .. v7}, Lmyobfuscated/DF/f;->a(Lmyobfuscated/zF/b;ZLmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/k0/m;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
