.class public Lymj/V;
.super Ljava/lang/Object;

# interfaces
.implements Lymj/xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, LESY/cY;->q()LESY/cY;

    move-result-object p1

    const-string p2, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    invoke-virtual {p1, p2}, LESY/cY;->j(Ljava/lang/String;)V

    return-void
.end method
