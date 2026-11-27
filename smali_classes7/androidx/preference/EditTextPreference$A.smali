.class public final Landroidx/preference/EditTextPreference$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/preference/Preference$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/EditTextPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field private static hUw:Landroidx/preference/EditTextPreference$A;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Landroidx/preference/EditTextPreference$A;
    .locals 1

    sget-object v0, Landroidx/preference/EditTextPreference$A;->hUw:Landroidx/preference/EditTextPreference$A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/EditTextPreference$A;

    invoke-direct {v0}, Landroidx/preference/EditTextPreference$A;-><init>()V

    sput-object v0, Landroidx/preference/EditTextPreference$A;->hUw:Landroidx/preference/EditTextPreference$A;

    :cond_0
    sget-object v0, Landroidx/preference/EditTextPreference$A;->hUw:Landroidx/preference/EditTextPreference$A;

    return-object v0
.end method


# virtual methods
.method public cD(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Landroidx/preference/EditTextPreference;->Pg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->ojl()Landroid/content/Context;

    move-result-object p1

    sget v0, Landroidx/preference/x;->cD:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/EditTextPreference;->Pg()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Landroidx/preference/EditTextPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference$A;->cD(Landroidx/preference/EditTextPreference;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
