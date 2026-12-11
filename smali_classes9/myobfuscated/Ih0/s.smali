.class public final synthetic Lmyobfuscated/Ih0/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/s;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/Ih0/s;->a:I

    const-string v0, ""

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Ih0/s;->b:Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    iget-object v3, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v4, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ix/g;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 p1, 0x1

    invoke-static {v4, v0, p1}, Lmyobfuscated/O0/m;->v(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->W()V

    return-void

    :pswitch_0
    sget p1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->V(I)V

    return-void

    :pswitch_1
    sget p1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    sget p1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object p1

    iget-object v3, p1, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v4, p1, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Ix/g;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 p1, 0x0

    invoke-static {v4, v0, p1}, Lmyobfuscated/O0/m;->v(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->W()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
