.class public final Lmyobfuscated/a00/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a00/i;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/a00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iput-object p3, p0, Lmyobfuscated/a00/i;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/a00/i;->d:I

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;

    iget-object v1, p0, Lmyobfuscated/a00/i;->c:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/a00/i;->d:I

    iget-object v3, p0, Lmyobfuscated/a00/i;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/a00/i;->a:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
