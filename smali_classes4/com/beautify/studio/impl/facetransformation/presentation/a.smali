.class public final synthetic Lcom/beautify/studio/impl/facetransformation/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/facetransformation/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/a;->a:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p3, "currentCommand"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$1$1$1;

    invoke-direct {p3, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$1$1$1;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lmyobfuscated/f00/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/f00/a;-><init>(I)V

    new-instance v1, Lmyobfuscated/DF/j;

    const/4 v2, 0x7

    iget-object v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/a;->a:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, p3, v0, v1, p2}, Lcom/beautify/studio/impl/common/presentation/d;->q4(Lcom/beautify/studio/impl/common/presentation/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/x;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
