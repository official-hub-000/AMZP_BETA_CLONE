.class public final synthetic Lcom/picsart/masker/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/masker/BrushFragment;

.field public final synthetic b:Lcom/picsart/masker/h;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BrushFragment;Lcom/picsart/masker/h;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/masker/f;->a:Lcom/picsart/masker/BrushFragment;

    iput-object p2, p0, Lcom/picsart/masker/f;->b:Lcom/picsart/masker/h;

    iput-object p3, p0, Lcom/picsart/masker/f;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    new-instance p1, Lcom/picsart/masker/BrushFragment$initViewModelOptions$1$6$1$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/masker/f;->b:Lcom/picsart/masker/h;

    iget-object v2, p0, Lcom/picsart/masker/f;->c:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/picsart/masker/f;->a:Lcom/picsart/masker/BrushFragment;

    invoke-direct {p1, v1, v2, v3, v0}, Lcom/picsart/masker/BrushFragment$initViewModelOptions$1$6$1$1;-><init>(Lcom/picsart/masker/h;Ljava/lang/Boolean;Lcom/picsart/masker/BrushFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
