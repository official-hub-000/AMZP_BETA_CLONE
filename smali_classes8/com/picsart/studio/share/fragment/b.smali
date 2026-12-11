.class public final Lcom/picsart/studio/share/fragment/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Lcom/picsart/studio/share/fragment/b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/share/fragment/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/share/fragment/b;->a:Lcom/picsart/studio/share/fragment/b;

    const-string v1, "app_coroutine_scope_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lcom/picsart/studio/share/fragment/b;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$special$$inlined$inject$default$2;

    invoke-direct {v1, v0, v4, v4}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/share/fragment/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ZZZLcom/picsart/share/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;

    iget v1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;-><init>(Lcom/picsart/studio/share/fragment/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iget-object p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/share/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iget-boolean p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$1:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/share/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iget-boolean p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$0:Z

    iget-object p4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/picsart/share/f;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iput v7, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    iget-object p5, p4, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    new-instance v2, Lmyobfuscated/YS/T;

    invoke-direct {v2}, Lmyobfuscated/YS/T;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v7, "getType(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p5, Lcom/picsart/settings/impl/a;

    const-string v8, "edit_history_policy"

    invoke-virtual {p5, v8, v2, v7, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p5, Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_b

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    iput-object p4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iput v5, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    iget-object p5, p4, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p5, Lcom/picsart/settings/impl/a;

    const-string v5, "use_feature_edit_history"

    invoke-virtual {p5, v5, v3, v2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_3

    :cond_7
    move v9, p3

    move p3, p1

    move p1, v9

    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_8
    iput-object v6, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$1:Z

    iput-boolean p1, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->Z$2:Z

    iput v4, v0, Lcom/picsart/studio/share/fragment/SecondaryShareHistoryUploader$shouldUploadHistory$1;->label:I

    iget-object p2, p4, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string p4, "edit_history_notpa_upload"

    invoke-virtual {p2, p4, v3, p3, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
