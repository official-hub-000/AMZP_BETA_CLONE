.class public final Lcom/google/firebase/perf/network/A;
.super Ljavax/net/ssl/HttpsURLConnection;


# instance fields
.field private final hUw:Lcom/google/firebase/perf/network/CU;

.field private final j:Ljavax/net/ssl/HttpsURLConnection;


# direct methods
.method constructor <init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V
    .locals 1

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-direct {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;-><init>(Ljava/net/URL;)V

    iput-object p1, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    new-instance v0, Lcom/google/firebase/perf/network/CU;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/CU;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;LfD/cY;)V

    iput-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    return-void
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/CU;->hUw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public connect()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->j()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->cD()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAllowUserInteraction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->x()Z

    move-result v0

    return v0
.end method

.method public getCipherSuite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->R6()I

    move-result v0

    return v0
.end method

.method public getContent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->H([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentLength()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->ojl()I

    move-result v0

    return v0
.end method

.method public getContentLengthLong()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->uKP()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDate()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->db()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDefaultUseCaches()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->w()Z

    move-result v0

    return v0
.end method

.method public getDoInput()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->cLW()Z

    move-result v0

    return v0
.end method

.method public getDoOutput()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->pM1()Z

    move-result v0

    return v0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->l()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getExpiration()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->IB(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->FT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/CU;->ah(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/CU;->F0(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->jE(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/network/CU;->LV(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->Q()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    return-object v0
.end method

.method public getIfModifiedSince()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->ak()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->f()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getInstanceFollowRedirects()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->K()Z

    move-result v0

    return v0
.end method

.method public getLastModified()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->x1()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocalCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public getLocalPrincipal()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getLocalPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->Bb()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPeerPrincipal()Ljava/security/Principal;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getPeerPrincipal()Ljava/security/Principal;

    move-result-object v0

    return-object v0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->nvG()Ljava/security/Permission;

    move-result-object v0

    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->Z5u()I

    move-result v0

    return v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->Jd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->R()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->X9x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getResponseCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->Hm()I

    move-result v0

    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method

.method public getServerCertificates()[Ljava/security/cert/Certificate;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    return-object v0
.end method

.method public getURL()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->cv()Ljava/net/URL;

    move-result-object v0

    return-object v0
.end method

.method public getUseCaches()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->F()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->hashCode()I

    move-result v0

    return v0
.end method

.method public setAllowUserInteraction(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->MgY(Z)V

    return-void
.end method

.method public setChunkedStreamingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->d(I)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->GO(I)V

    return-void
.end method

.method public setDefaultUseCaches(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->AM(Z)V

    return-void
.end method

.method public setDoInput(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->M(Z)V

    return-void
.end method

.method public setDoOutput(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->e(Z)V

    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->n(I)V

    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/CU;->w0(J)V

    return-void
.end method

.method public setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    return-void
.end method

.method public setIfModifiedSince(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/CU;->Zq(J)V

    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->AI(Z)V

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->t(I)V

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->rs(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/perf/network/CU;->e0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->j:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    return-void
.end method

.method public setUseCaches(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/network/CU;->Yd(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public usingProxy()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/network/A;->hUw:Lcom/google/firebase/perf/network/CU;

    invoke-virtual {v0}, Lcom/google/firebase/perf/network/CU;->v5()Z

    move-result v0

    return v0
.end method
