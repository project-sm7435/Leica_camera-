.class public final Lwa/m$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lwa/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LMa/f;

.field public final synthetic c:Lwa/m;


# direct methods
.method public constructor <init>(Lwa/m;LMa/f;Lwa/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/m$d;->c:Lwa/m;

    iput-object p2, p0, Lwa/m$d;->b:LMa/f;

    iput-object p3, p0, Lwa/m$d;->a:Lwa/n;

    return-void
.end method
