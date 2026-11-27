.class Landroidx/preference/K$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/preference/Preference$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/preference/K;->uKP(Landroidx/preference/PreferenceGroup;Ljava/util/List;)Landroidx/preference/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/preference/PreferenceGroup;

.field final synthetic j:Landroidx/preference/K;


# direct methods
.method constructor <init>(Landroidx/preference/K;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/K$A;->j:Landroidx/preference/K;

    iput-object p2, p0, Landroidx/preference/K$A;->hUw:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Landroidx/preference/K$A;->hUw:Landroidx/preference/PreferenceGroup;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->Ie(I)V

    iget-object v0, p0, Landroidx/preference/K$A;->j:Landroidx/preference/K;

    invoke-virtual {v0, p1}, Landroidx/preference/K;->H(Landroidx/preference/Preference;)V

    iget-object p1, p0, Landroidx/preference/K$A;->hUw:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->cKj()Landroidx/preference/PreferenceGroup$A;

    const/4 p1, 0x1

    return p1
.end method
