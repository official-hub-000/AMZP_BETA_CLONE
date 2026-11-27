.class public abstract Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;
.super Lcom/google/android/gms/internal/firebase-auth-api/zzaky;

# interfaces
.implements Lcom/google/android/gms/internal/firebase-auth-api/zzame;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzaky;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzaky<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzame;"
    }
.end annotation


# instance fields
.field protected zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzakr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zze;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-auth-api/zzaky;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzakr;->zzb()Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    return-void
.end method


# virtual methods
.method final zza()Lcom/google/android/gms/internal/firebase-auth-api/zzakr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzakr<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zze;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakr;->zzf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-auth-api/zzakr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzaky$zzb;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzakr;

    return-object v0
.end method
