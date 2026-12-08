.class public final Lep/a$b;
.super Lep/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lep/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lep/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep/a$b;

    invoke-direct {v0}, Lep/a;-><init>()V

    sput-object v0, Lep/a$b;->a:Lep/a$b;

    return-void
.end method
