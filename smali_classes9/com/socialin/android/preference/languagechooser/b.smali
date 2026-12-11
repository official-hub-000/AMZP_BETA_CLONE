.class public final synthetic Lcom/socialin/android/preference/languagechooser/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v30/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/ti0/b;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ti0/b;ILandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/languagechooser/b;->a:Lmyobfuscated/ti0/b;

    iput p2, p0, Lcom/socialin/android/preference/languagechooser/b;->b:I

    iput-object p3, p0, Lcom/socialin/android/preference/languagechooser/b;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 7

    iget-object v0, p0, Lcom/socialin/android/preference/languagechooser/b;->a:Lmyobfuscated/ti0/b;

    iget v1, p0, Lcom/socialin/android/preference/languagechooser/b;->b:I

    iget-object v2, p0, Lcom/socialin/android/preference/languagechooser/b;->c:Landroidx/fragment/app/FragmentActivity;

    iput v1, v0, Lmyobfuscated/ti0/b;->f0:I

    iget-object v1, v0, Lmyobfuscated/ti0/b;->l0:Lmyobfuscated/NW/k;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/NW/k;

    invoke-direct {v1, v2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/NW/k;->show()V

    iput-object v1, v0, Lmyobfuscated/ti0/b;->l0:Lmyobfuscated/NW/k;

    const-class v1, Lmyobfuscated/ai/s;

    monitor-enter v1

    :try_start_0
    sget-object v3, Lmyobfuscated/ai/s;->a:Lmyobfuscated/ai/e;

    const/4 v4, 0x0

    const/16 v5, 0xe

    if-nez v3, :cond_2

    new-instance v3, Lmyobfuscated/A2/i;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v2, v6

    :cond_1
    invoke-direct {v3, v2, v5, v4}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    new-instance v2, Lmyobfuscated/ai/e;

    invoke-direct {v2, v3}, Lmyobfuscated/ai/e;-><init>(Lmyobfuscated/A2/i;)V

    sput-object v2, Lmyobfuscated/ai/s;->a:Lmyobfuscated/ai/e;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    :goto_1
    sget-object v2, Lmyobfuscated/ai/s;->a:Lmyobfuscated/ai/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lmyobfuscated/ai/e;->b:Lmyobfuscated/bi/r;

    invoke-interface {v1}, Lmyobfuscated/bi/r;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ai/a;

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/ai/a;->c()Ljava/util/Set;

    move-result-object v2

    iget v3, v0, Lmyobfuscated/ti0/b;->f0:I

    iget-object v6, v0, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/pi0/g;

    iget-object v3, v3, Lmyobfuscated/pi0/g;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/socialin/android/preference/languagechooser/ChooseLanguageFragment$changeLanguage$1$1;-><init>(Lmyobfuscated/ti0/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    return-void

    :cond_4
    iget v2, v0, Lmyobfuscated/ti0/b;->f0:I

    iget-object v3, v0, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pi0/g;

    iget-object v2, v2, Lmyobfuscated/pi0/g;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "default"

    :cond_5
    const-string v3, "_"

    const-string v6, "-"

    invoke-static {v2, v3, v6, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Xf/f;

    invoke-direct {v3}, Lmyobfuscated/Xf/f;-><init>()V

    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    iget-object v4, v3, Lmyobfuscated/Xf/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/Xf/f;

    invoke-direct {v2, v3}, Lmyobfuscated/Xf/f;-><init>(Lmyobfuscated/Xf/f;)V

    iget-object v3, v0, Lmyobfuscated/ti0/b;->o0:Lcom/socialin/android/preference/languagechooser/a;

    invoke-interface {v1, v3}, Lmyobfuscated/ai/a;->a(Lcom/socialin/android/preference/languagechooser/a;)V

    invoke-interface {v1, v2}, Lmyobfuscated/ai/a;->b(Lmyobfuscated/Xf/f;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/rv/a;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/rQ/a;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lmyobfuscated/rQ/a;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
