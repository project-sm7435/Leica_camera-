.class public final Lew/m$a;
.super Lew/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final i:Lew/m;


# direct methods
.method public constructor <init>(Lew/m;)V
    .locals 1

    const-string v0, "elementType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lew/m;-><init>()V

    iput-object p1, p0, Lew/m$a;->i:Lew/m;

    return-void
.end method
