.class Landroidx/preference/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/preference/CU;->Bb(Landroidx/appcompat/app/CU$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/preference/CU;


# direct methods
.method constructor <init>(Landroidx/preference/CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/CU$xfY;->j:Landroidx/preference/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/CU$xfY;->j:Landroidx/preference/CU;

    iput p2, v0, Landroidx/preference/CU;->w:I

    const/4 p2, -0x1

    invoke-virtual {v0, p1, p2}, Landroidx/preference/cY;->onClick(Landroid/content/DialogInterface;I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
