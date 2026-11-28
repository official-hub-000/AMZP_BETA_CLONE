.class public Lcom/ttnet/org/chromium/base/FeaturesJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/Features$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/Features$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/Features$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/FeaturesJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FeaturesJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/FeaturesJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/Features$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/FeaturesJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FeaturesJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getFieldTrialParamByFeatureAsBoolean(JLjava/lang/String;Z)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LJ/N;->MiTw3O_J(JLjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isEnabled(J)Z
    .locals 1

    invoke-static {p1, p2}, LJ/N;->MoITUwC2(J)Z

    move-result v0

    return v0
.end method
