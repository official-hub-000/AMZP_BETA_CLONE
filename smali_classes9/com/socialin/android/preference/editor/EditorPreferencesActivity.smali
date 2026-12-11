.class public final Lcom/socialin/android/preference/editor/EditorPreferencesActivity;
.super Lcom/socialin/android/preference/base/PrefsBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/preference/editor/EditorPreferencesActivity;",
        "Lcom/socialin/android/preference/base/PrefsBaseActivity;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static final synthetic d:I


# instance fields
.field public final c:Lmyobfuscated/sg0/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/socialin/android/preference/base/PrefsBaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/sg0/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/sg0/k;-><init>(I)V

    iput-object v0, p0, Lcom/socialin/android/preference/editor/EditorPreferencesActivity;->c:Lmyobfuscated/sg0/k;

    return-void
.end method


# virtual methods
.method public final P()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/editor/EditorPreferencesActivity;->c:Lmyobfuscated/sg0/k;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    const-string v0, "Editor"

    return-object v0
.end method
