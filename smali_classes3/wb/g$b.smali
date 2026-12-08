.class public final Lwb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lvb/u;

.field public final b:LDb/d;

.field public final c:Ljava/lang/String;

.field public d:Lvb/u;


# direct methods
.method public constructor <init>(Lvb/u;LDb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/g$b;->a:Lvb/u;

    iput-object p2, p0, Lwb/g$b;->b:LDb/d;

    invoke-virtual {p2}, LDb/d;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwb/g$b;->c:Ljava/lang/String;

    return-void
.end method
