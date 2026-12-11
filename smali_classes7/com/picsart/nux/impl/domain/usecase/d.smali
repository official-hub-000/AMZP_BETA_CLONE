.class public final Lcom/picsart/nux/impl/domain/usecase/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/nux/impl/domain/usecase/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/nux/impl/domain/usecase/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/d;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/nux/impl/domain/usecase/d;->b:Lcom/picsart/nux/impl/domain/usecase/e;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;-><init>(Lcom/picsart/nux/impl/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lb0/h;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/lb0/g;

    iget v10, v4, Lmyobfuscated/lb0/g;->b:I

    const/4 v4, -0x1

    if-eq v10, v4, :cond_4

    const/16 v4, 0x64

    if-eq v10, v4, :cond_3

    sget-object v4, Lcom/picsart/nux/share/ShareProgressState;->Uploading:Lcom/picsart/nux/share/ShareProgressState;

    :goto_2
    move-object v11, v4

    goto :goto_3

    :cond_3
    sget-object v4, Lcom/picsart/nux/share/ShareProgressState;->Succeed:Lcom/picsart/nux/share/ShareProgressState;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/picsart/nux/share/ShareProgressState;->Failed:Lcom/picsart/nux/share/ShareProgressState;

    goto :goto_2

    :goto_3
    sget-object v4, Lcom/picsart/nux/share/ShareProgressState;->Uploading:Lcom/picsart/nux/share/ShareProgressState;

    if-eq v11, v4, :cond_5

    iget-object v4, p0, Lcom/picsart/nux/impl/domain/usecase/d;->b:Lcom/picsart/nux/impl/domain/usecase/e;

    iget-object v4, v4, Lcom/picsart/nux/impl/domain/usecase/e;->b:Ljava/util/ArrayList;

    iget v5, p1, Lmyobfuscated/lb0/h;->i:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/AO/i;

    iget-wide v6, p1, Lmyobfuscated/lb0/h;->b:J

    iget v8, p1, Lmyobfuscated/lb0/h;->i:I

    iget-boolean v9, p1, Lmyobfuscated/lb0/h;->l:Z

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/AO/i;-><init>(JIZILcom/picsart/nux/share/ShareProgressState;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/domain/usecase/UploadProgressConverterImpl$invoke$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/picsart/nux/impl/domain/usecase/d;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p1, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
