.class public final Landroidx/preference/ListPreference$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/preference/Preference$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/ListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static hUw:Landroidx/preference/ListPreference$xfY;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Landroidx/preference/ListPreference$xfY;
    .locals 1

    sget-object v0, Landroidx/preference/ListPreference$xfY;->hUw:Landroidx/preference/ListPreference$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/ListPreference$xfY;

    invoke-direct {v0}, Landroidx/preference/ListPreference$xfY;-><init>()V

    sput-object v0, Landroidx/preference/ListPreference$xfY;->hUw:Landroidx/preference/ListPreference$xfY;

    :cond_0
    sget-object v0, Landroidx/preference/ListPreference$xfY;->hUw:Landroidx/preference/ListPreference$xfY;

    return-object v0
.end method


# virtual methods
.method public cD(Landroidx/preference/ListPreference;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Landroidx/preference/ListPreference;->B()Ljava/lang/CharSequence;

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
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->B()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Landroidx/preference/ListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference$xfY;->cD(Landroidx/preference/ListPreference;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
