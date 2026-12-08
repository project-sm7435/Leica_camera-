.class public final Ll7/q;
.super Ll7/d;
.source "SourceFile"


# static fields
.field public static final e:Ll7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll7/q;

    const-string v1, "media"

    const-string v2, "MediaProviderClientHolder"

    invoke-direct {v0, v1, v2}, Ll7/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll7/q;->e:Ll7/q;

    return-void
.end method
