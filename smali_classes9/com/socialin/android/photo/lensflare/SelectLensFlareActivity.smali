.class public final Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/ji0/a",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->d:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    new-instance v0, Landroid/widget/GridView;

    invoke-direct {v0, p0}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a087c

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setStretchMode(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-direct {v3, p0}, Lcom/ds/cascade/molecules/editorprimaryactions/b;-><init>(Landroid/content/Context;)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v2, 0x7f0806c5

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v2, 0x7f140613

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/jI/C;

    const/4 v2, 0x7

    invoke-direct {v11, p0, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a027a

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140666

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v3, v2, v4, v6, v5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lmyobfuscated/O1/c;->i(Landroid/app/Activity;)V

    new-instance p1, Lmyobfuscated/ji0/a;

    invoke-direct {p1}, Lmyobfuscated/ji0/a;-><init>()V

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Lmyobfuscated/J30/L;

    invoke-direct {v2, v1, p0, p1}, Lmyobfuscated/J30/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lmyobfuscated/hc/a;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/Zs/c;

    const/16 v2, 0x19

    invoke-direct {p1, v2, v0}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lmyobfuscated/A30/k;

    const/16 v2, 0xd

    sget-object v3, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    new-instance v2, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity$onCreate$2;

    invoke-direct {v2, p0, v6}, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity$onCreate$2;-><init>(Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0, v6, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
